.class public Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/MsgType0x210Decoder;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/service/message/codec/decoder/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/service/message/codec/decoder/d<",
        "Lcom/tencent/mobileqq/app/MessageHandler;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Lcom/tencent/imcore/message/basic/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/imcore/message/basic/c<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/n;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/MsgType0x210Decoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/imcore/message/basic/d;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/imcore/message/basic/d;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/MsgType0x210Decoder;->a:Lcom/tencent/imcore/message/basic/c;

    .line 25
    .line 26
    const-class v0, Lcom/tencent/relation/common/nt/api/IRelationNTPushService;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/relation/common/nt/api/IRelationNTPushService;

    .line 33
    .line 34
    invoke-interface {v0}, Lcom/tencent/relation/common/nt/api/IRelationNTPushService;->getRelationNTPushSwitch()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput-boolean v0, p0, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/MsgType0x210Decoder;->b:Z

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/MsgType0x210Decoder;->I()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private A(Lcom/tencent/mobileqq/app/MessageHandler;Lmsf/msgcomm/msg_comm$Msg;Lmsf/msgcomm/msg_comm$MsgType0x210;)V
    .locals 8

    .line 1
    const-string/jumbo p3, "businessbase_processor"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/app/MessageHandler;->getProcessor(Ljava/lang/String;)Lcom/tencent/imcore/message/BaseMessageProcessor;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    check-cast p3, Lcom/tencent/imcore/message/af;

    .line 9
    .line 10
    new-instance v0, LOnlinePushPack/MsgInfo;

    .line 11
    .line 12
    invoke-direct {v0}, LOnlinePushPack/MsgInfo;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p2, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 16
    .line 17
    iget-object v1, v1, Lmsf/msgcomm/msg_comm$MsgHead;->from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    iput-wide v1, v0, LOnlinePushPack/MsgInfo;->lFromUin:J

    .line 24
    .line 25
    iget-object v1, p2, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 26
    .line 27
    iget-object v1, v1, Lmsf/msgcomm/msg_comm$MsgHead;->msg_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    int-to-short v1, v1

    .line 34
    iput-short v1, v0, LOnlinePushPack/MsgInfo;->shMsgSeq:S

    .line 35
    .line 36
    iget-object v1, p2, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 37
    .line 38
    iget-object v1, v1, Lmsf/msgcomm/msg_comm$MsgHead;->msg_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    int-to-long v1, v1

    .line 45
    iput-wide v1, v0, LOnlinePushPack/MsgInfo;->uMsgTime:J

    .line 46
    .line 47
    iget-object v1, p2, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 48
    .line 49
    iget-object v1, v1, Lmsf/msgcomm/msg_comm$MsgHead;->msg_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iput v1, v0, LOnlinePushPack/MsgInfo;->uRealMsgTime:I

    .line 56
    .line 57
    iget-object v1, p2, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 58
    .line 59
    iget-object v1, v1, Lmsf/msgcomm/msg_comm$MsgHead;->msg_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 62
    .line 63
    .line 64
    move-result-wide v1

    .line 65
    iput-wide v1, v0, LOnlinePushPack/MsgInfo;->lMsgUid:J

    .line 66
    .line 67
    iget-object p2, p2, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 68
    .line 69
    iget-object p2, p2, Lmsf/msgcomm/msg_comm$MsgHead;->msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 70
    .line 71
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    int-to-short p2, p2

    .line 76
    iput-short p2, v0, LOnlinePushPack/MsgInfo;->shMsgType:S

    .line 77
    .line 78
    invoke-virtual {p3}, Lcom/tencent/imcore/message/BaseMessageProcessor;->d()Lcom/tencent/common/app/AppInterface;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    check-cast p2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 83
    .line 84
    iget-wide v1, v0, LOnlinePushPack/MsgInfo;->lFromUin:J

    .line 85
    .line 86
    iget-short v3, v0, LOnlinePushPack/MsgInfo;->shMsgSeq:S

    .line 87
    .line 88
    iget-wide v4, v0, LOnlinePushPack/MsgInfo;->lMsgUid:J

    .line 89
    .line 90
    iget-short v6, v0, LOnlinePushPack/MsgInfo;->shMsgType:S

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/service/message/p;->I(JIJILcom/tencent/common/app/AppInterface;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method private B(Lcom/tencent/mobileqq/app/MessageHandler;Lmsf/msgcomm/msg_comm$Msg;Lmsf/msgcomm/msg_comm$MsgType0x210;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "MsgType0x210Decoder"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "decodeC2CMsgPkg_MsgType0x210 invoked. info: 0xfb"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    :try_start_0
    new-instance v0, Lcom/tencent/mobileqq/now/enter/pb/NowPushMsgList$MsgBody;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/mobileqq/now/enter/pb/NowPushMsgList$MsgBody;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object p3, p3, Lmsf/msgcomm/msg_comm$MsgType0x210;->msg_content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 23
    .line 24
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 33
    .line 34
    .line 35
    iget-object p3, v0, Lcom/tencent/mobileqq/now/enter/pb/NowPushMsgList$MsgBody;->rpt_now_push_msg:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 36
    .line 37
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/tencent/mobileqq/now/enter/pb/NowPushMsgList$NowPushMsg;

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    new-instance v3, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v4, "decodeC2CMsgPkg_MsgType0x210 0xfb "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object v4, v0, Lcom/tencent/mobileqq/now/enter/pb/NowPushMsgList$NowPushMsg;->uint32_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 75
    .line 76
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v4, "  uint32_task_id "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v4, v0, Lcom/tencent/mobileqq/now/enter/pb/NowPushMsgList$NowPushMsg;->uint32_task_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 90
    .line 91
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v4, "  uint32_type "

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-object v4, v0, Lcom/tencent/mobileqq/now/enter/pb/NowPushMsgList$NowPushMsg;->uint32_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 105
    .line 106
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v4, "  uint64_start_time "

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-object v4, v0, Lcom/tencent/mobileqq/now/enter/pb/NowPushMsgList$NowPushMsg;->uint64_start_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 120
    .line 121
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 122
    .line 123
    .line 124
    move-result-wide v4

    .line 125
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v4, "  uint64_end_time "

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget-object v0, v0, Lcom/tencent/mobileqq/now/enter/pb/NowPushMsgList$NowPushMsg;->uint64_end_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 137
    .line 138
    .line 139
    move-result-wide v4

    .line 140
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v0, " app="

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget-object v0, p1, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 150
    .line 151
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/MsgType0x210Decoder;->K(Lcom/tencent/mobileqq/app/MessageHandler;Lmsf/msgcomm/msg_comm$Msg;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :catch_0
    move-exception p1

    .line 167
    new-instance p2, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string/jumbo p3, "[msg0x210.uSubMsgType == 0xfb], errInfo->"

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    const/4 p2, 0x1

    .line 190
    invoke-static {v2, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :goto_1
    return-void
.end method

.method private C(Lcom/tencent/mobileqq/app/MessageHandler;Lmsf/msgcomm/msg_comm$Msg;Lmsf/msgcomm/msg_comm$MsgType0x210;)V
    .locals 8

    .line 1
    const-string/jumbo p3, "businessbase_processor"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/app/MessageHandler;->getProcessor(Ljava/lang/String;)Lcom/tencent/imcore/message/BaseMessageProcessor;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    check-cast p3, Lcom/tencent/imcore/message/af;

    .line 9
    .line 10
    new-instance v0, LOnlinePushPack/MsgInfo;

    .line 11
    .line 12
    invoke-direct {v0}, LOnlinePushPack/MsgInfo;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p2, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 16
    .line 17
    iget-object v1, v1, Lmsf/msgcomm/msg_comm$MsgHead;->from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    iput-wide v1, v0, LOnlinePushPack/MsgInfo;->lFromUin:J

    .line 24
    .line 25
    iget-object v1, p2, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 26
    .line 27
    iget-object v1, v1, Lmsf/msgcomm/msg_comm$MsgHead;->msg_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    int-to-short v1, v1

    .line 34
    iput-short v1, v0, LOnlinePushPack/MsgInfo;->shMsgSeq:S

    .line 35
    .line 36
    iget-object v1, p2, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 37
    .line 38
    iget-object v1, v1, Lmsf/msgcomm/msg_comm$MsgHead;->msg_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    int-to-long v1, v1

    .line 45
    iput-wide v1, v0, LOnlinePushPack/MsgInfo;->uMsgTime:J

    .line 46
    .line 47
    iget-object v1, p2, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 48
    .line 49
    iget-object v1, v1, Lmsf/msgcomm/msg_comm$MsgHead;->msg_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iput v1, v0, LOnlinePushPack/MsgInfo;->uRealMsgTime:I

    .line 56
    .line 57
    iget-object v1, p2, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 58
    .line 59
    iget-object v1, v1, Lmsf/msgcomm/msg_comm$MsgHead;->msg_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 62
    .line 63
    .line 64
    move-result-wide v1

    .line 65
    iput-wide v1, v0, LOnlinePushPack/MsgInfo;->lMsgUid:J

    .line 66
    .line 67
    iget-object p2, p2, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 68
    .line 69
    iget-object p2, p2, Lmsf/msgcomm/msg_comm$MsgHead;->msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 70
    .line 71
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    int-to-short p2, p2

    .line 76
    iput-short p2, v0, LOnlinePushPack/MsgInfo;->shMsgType:S

    .line 77
    .line 78
    invoke-virtual {p3}, Lcom/tencent/imcore/message/BaseMessageProcessor;->d()Lcom/tencent/common/app/AppInterface;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    check-cast p2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 83
    .line 84
    iget-wide v1, v0, LOnlinePushPack/MsgInfo;->lFromUin:J

    .line 85
    .line 86
    iget-short v3, v0, LOnlinePushPack/MsgInfo;->shMsgSeq:S

    .line 87
    .line 88
    iget-wide v4, v0, LOnlinePushPack/MsgInfo;->lMsgUid:J

    .line 89
    .line 90
    iget-short v6, v0, LOnlinePushPack/MsgInfo;->shMsgType:S

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/service/message/p;->I(JIJILcom/tencent/common/app/AppInterface;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method private D(Lcom/tencent/mobileqq/app/MessageHandler;Lmsf/msgcomm/msg_comm$Msg;Lmsf/msgcomm/msg_comm$MsgType0x210;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "MessageProtoCodec,decodeC2CMsgPkg_MsgType0x210 receive 0xfe push message"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "MsgType0x210Decoder"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p2, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 18
    .line 19
    iget-object v0, v0, Lmsf/msgcomm/msg_comm$MsgHead;->from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    iget-object v0, p2, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 26
    .line 27
    iget-object v0, v0, Lmsf/msgcomm/msg_comm$MsgHead;->msg_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    iget-object v0, p2, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 34
    .line 35
    iget-object v0, v0, Lmsf/msgcomm/msg_comm$MsgHead;->msg_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    iget-object p2, p2, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 42
    .line 43
    iget-object p2, p2, Lmsf/msgcomm/msg_comm$MsgHead;->msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    iget-object p2, p1, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 50
    .line 51
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->MSG_BOX_INTERACT_MANAGER:I

    .line 52
    .line 53
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Lcom/tencent/mobileqq/data/MsgBoxInterFollowManager;

    .line 58
    .line 59
    iget-object p3, p3, Lmsf/msgcomm/msg_comm$MsgType0x210;->msg_content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 60
    .line 61
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/data/MsgBoxInterFollowManager;->decode0xfeInteractAndFollowMsg([B)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/service/message/p;->I(JIJILcom/tencent/common/app/AppInterface;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private E(Lcom/tencent/mobileqq/app/MessageHandler;[BLmsf/msgcomm/msg_comm$Msg;)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 17

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    const-string/jumbo v1, "MsgType0x210Decoder"

    .line 4
    .line 5
    .line 6
    new-instance v2, Ltencent/im/s2c/msgtype0x210/submsgtype0xcb/SubMsgType0xcb$MsgBody;

    .line 7
    .line 8
    invoke-direct {v2}, Ltencent/im/s2c/msgtype0x210/submsgtype0xcb/SubMsgType0xcb$MsgBody;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    move-object/from16 v4, p2

    .line 13
    .line 14
    :try_start_0
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    const/16 v4, -0x805

    .line 18
    .line 19
    invoke-static {v4}, Lcom/tencent/mobileqq/service/message/q;->d(I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Lcom/tencent/mobileqq/data/MessageForNearbyLiveTip;

    .line 24
    .line 25
    iget-object v5, v2, Ltencent/im/s2c/msgtype0x210/submsgtype0xcb/SubMsgType0xcb$MsgBody;->uint32_anchor_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const/4 v6, 0x1

    .line 32
    if-ne v5, v6, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v6, 0x0

    .line 36
    :goto_0
    iput-boolean v6, v4, Lcom/tencent/mobileqq/data/MessageForNearbyLiveTip;->isLiving:Z

    .line 37
    .line 38
    iget-object v5, v2, Ltencent/im/s2c/msgtype0x210/submsgtype0xcb/SubMsgType0xcb$MsgBody;->bytes_jump_schema:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 39
    .line 40
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    iput-object v5, v4, Lcom/tencent/mobileqq/data/MessageForNearbyLiveTip;->jumpingUrl:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v5, v2, Ltencent/im/s2c/msgtype0x210/submsgtype0xcb/SubMsgType0xcb$MsgBody;->bytes_live_wording:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 51
    .line 52
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    iput-object v5, v4, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v5, v2, Ltencent/im/s2c/msgtype0x210/submsgtype0xcb/SubMsgType0xcb$MsgBody;->bytes_anchor_head_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 63
    .line 64
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    iput-object v5, v4, Lcom/tencent/mobileqq/data/MessageForNearbyLiveTip;->headUrl:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v5, v2, Ltencent/im/s2c/msgtype0x210/submsgtype0xcb/SubMsgType0xcb$MsgBody;->bytes_anchor_nickname:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 75
    .line 76
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    iput-object v5, v4, Lcom/tencent/mobileqq/data/MessageForNearbyLiveTip;->nickName:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v5, v2, Ltencent/im/s2c/msgtype0x210/submsgtype0xcb/SubMsgType0xcb$MsgBody;->bytes_live_end_wording:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 87
    .line 88
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    iput-object v5, v4, Lcom/tencent/mobileqq/data/MessageForNearbyLiveTip;->liveEndWording:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v5, v2, Ltencent/im/s2c/msgtype0x210/submsgtype0xcb/SubMsgType0xcb$MsgBody;->bytes_c2c_msg_wording:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 99
    .line 100
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    iput-object v5, v4, Lcom/tencent/mobileqq/data/MessageForNearbyLiveTip;->c2cMsgWording:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v5, v2, Ltencent/im/s2c/msgtype0x210/submsgtype0xcb/SubMsgType0xcb$MsgBody;->uint32_live_wording_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 111
    .line 112
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    iput v5, v4, Lcom/tencent/mobileqq/data/MessageForNearbyLiveTip;->startLiveWordingType:I

    .line 117
    .line 118
    iget-object v5, v2, Ltencent/im/s2c/msgtype0x210/submsgtype0xcb/SubMsgType0xcb$MsgBody;->uint32_end_wording_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 119
    .line 120
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    iput v5, v4, Lcom/tencent/mobileqq/data/MessageForNearbyLiveTip;->endLiveWordingType:I

    .line 125
    .line 126
    iget-object v5, v0, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 127
    .line 128
    iget-object v5, v5, Lmsf/msgcomm/msg_comm$MsgHead;->from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 129
    .line 130
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 131
    .line 132
    .line 133
    move-result-wide v6

    .line 134
    iget-object v5, v0, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 135
    .line 136
    iget-object v5, v5, Lmsf/msgcomm/msg_comm$MsgHead;->msg_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 137
    .line 138
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    iget-object v5, v0, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 143
    .line 144
    iget-object v5, v5, Lmsf/msgcomm/msg_comm$MsgHead;->msg_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 145
    .line 146
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 147
    .line 148
    .line 149
    move-result-wide v9

    .line 150
    iget-object v5, v0, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 151
    .line 152
    iget-object v5, v5, Lmsf/msgcomm/msg_comm$MsgHead;->msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 153
    .line 154
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 155
    .line 156
    .line 157
    move-result v11

    .line 158
    iget-object v5, v0, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 159
    .line 160
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    check-cast v5, Lmsf/msgcomm/msg_comm$MsgHead;

    .line 165
    .line 166
    iget-object v5, v5, Lmsf/msgcomm/msg_comm$MsgHead;->msg_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 167
    .line 168
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    int-to-long v12, v5

    .line 173
    iput-wide v12, v4, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 174
    .line 175
    iget-object v0, v0, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 176
    .line 177
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Lmsf/msgcomm/msg_comm$MsgHead;

    .line 182
    .line 183
    iget-object v0, v0, Lmsf/msgcomm/msg_comm$MsgHead;->msg_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 184
    .line 185
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    int-to-long v12, v0

    .line 190
    iput-wide v12, v4, Lcom/tencent/mobileqq/data/MessageRecord;->msgseq:J

    .line 191
    .line 192
    int-to-long v12, v8

    .line 193
    iput-wide v12, v4, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 194
    .line 195
    iput-wide v9, v4, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 196
    .line 197
    move-object/from16 v0, p1

    .line 198
    .line 199
    iget-object v5, v0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 200
    .line 201
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    iput-object v5, v4, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 206
    .line 207
    const/16 v5, 0x3e9

    .line 208
    .line 209
    iput v5, v4, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 210
    .line 211
    sget-wide v12, Lcom/tencent/mobileqq/app/AppConstants;->NOW_LIVE_TIP_UIN_BASE:J

    .line 212
    .line 213
    add-long v14, v6, v12

    .line 214
    .line 215
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    iput-object v5, v4, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 220
    .line 221
    add-long/2addr v12, v6

    .line 222
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    iput-object v5, v4, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v4}, Lcom/tencent/mobileqq/data/MessageForNearbyLiveTip;->getBytes()V

    .line 229
    .line 230
    .line 231
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    invoke-static/range {v6 .. v12}, Lcom/tencent/mobileqq/service/message/p;->I(JIJILcom/tencent/common/app/AppInterface;)V

    .line 236
    .line 237
    .line 238
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-eqz v0, :cond_1

    .line 243
    .line 244
    new-instance v0, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    const-string/jumbo v5, "status="

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    iget-boolean v5, v4, Lcom/tencent/mobileqq/data/MessageForNearbyLiveTip;->isLiving:Z

    .line 256
    .line 257
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string/jumbo v5, "jumpingUrl="

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    iget-object v5, v4, Lcom/tencent/mobileqq/data/MessageForNearbyLiveTip;->jumpingUrl:Ljava/lang/String;

    .line 267
    .line 268
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    const-string/jumbo v5, "liveWording="

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    iget-object v5, v4, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 278
    .line 279
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const-string/jumbo v5, "headUrl"

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    iget-object v5, v4, Lcom/tencent/mobileqq/data/MessageForNearbyLiveTip;->headUrl:Ljava/lang/String;

    .line 289
    .line 290
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    const-string/jumbo v5, "nickName"

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    iget-object v5, v4, Lcom/tencent/mobileqq/data/MessageForNearbyLiveTip;->nickName:Ljava/lang/String;

    .line 300
    .line 301
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    const-string/jumbo v5, "startLiveWordingType="

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    iget-object v5, v2, Ltencent/im/s2c/msgtype0x210/submsgtype0xcb/SubMsgType0xcb$MsgBody;->uint32_live_wording_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 311
    .line 312
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    const-string/jumbo v5, "endLiveWordingType="

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    iget-object v2, v2, Ltencent/im/s2c/msgtype0x210/submsgtype0xcb/SubMsgType0xcb$MsgBody;->uint32_end_wording_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 326
    .line 327
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 339
    .line 340
    .line 341
    :cond_1
    const/4 v5, 0x0

    .line 342
    const-string/jumbo v6, "dc00899"

    .line 343
    .line 344
    .line 345
    const-string/jumbo v7, "grp_lbs"

    .line 346
    .line 347
    .line 348
    const-string/jumbo v8, ""

    .line 349
    .line 350
    .line 351
    const-string/jumbo v9, "msg_box"

    .line 352
    .line 353
    .line 354
    const-string/jumbo v10, "view_live_message"

    .line 355
    .line 356
    .line 357
    const/4 v11, 0x0

    .line 358
    const/4 v12, 0x0

    .line 359
    const-string/jumbo v13, ""

    .line 360
    .line 361
    .line 362
    const-string/jumbo v14, ""

    .line 363
    .line 364
    .line 365
    const-string/jumbo v15, ""

    .line 366
    .line 367
    .line 368
    const-string/jumbo v16, ""

    .line 369
    .line 370
    .line 371
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    return-object v4

    .line 375
    :catch_0
    move-exception v0

    .line 376
    move-object v2, v0

    .line 377
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    if-eqz v0, :cond_2

    .line 382
    .line 383
    new-instance v0, Ljava/lang/StringBuilder;

    .line 384
    .line 385
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 386
    .line 387
    .line 388
    const-string/jumbo v4, "decodeNearbyLiveTipMsg decode failed"

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 406
    .line 407
    .line 408
    :cond_2
    const/4 v0, 0x0

    .line 409
    return-object v0
.end method

.method private F(Lcom/tencent/mobileqq/app/MessageHandler;Lmsf/msgcomm/msg_comm$Msg;ZLmsf/msgcomm/msg_comm$MsgType0x210;I)V
    .locals 0

    .line 1
    sparse-switch p5, :sswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2, p4, p5}, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/MsgType0x210Decoder;->G(Lcom/tencent/mobileqq/app/MessageHandler;Lmsf/msgcomm/msg_comm$Msg;Lmsf/msgcomm/msg_comm$MsgType0x210;I)V

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/MsgType0x210Decoder;->e(Lcom/tencent/mobileqq/app/MessageHandler;Lmsf/msgcomm/msg_comm$Msg;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :sswitch_1
    invoke-direct {p0, p1, p2, p4}, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/MsgType0x210Decoder;->D(Lcom/tencent/mobileqq/app/MessageHandler;Lmsf/msgcomm/msg_comm$Msg;Lmsf/msgcomm/msg_comm$MsgType0x210;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :sswitch_2
    invoke-direct {p0, p1, p2, p4}, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/MsgType0x210Decoder;->C(Lcom/tencent/mobileqq/app/MessageHandler;Lmsf/msgcomm/msg_comm$Msg;Lmsf/msgcomm/msg_comm$MsgType0x210;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :sswitch_3
    invoke-direct {p0, p1, p2, p4}, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/MsgType0x210Decoder;->A(Lcom/tencent/mobileqq/app/MessageHandler;Lmsf/msgcomm/msg_comm$Msg;Lmsf/msgcomm/msg_comm$MsgType0x210;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :sswitch_4
    invoke-direct {p0, p1, p2, p4}, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/MsgType0x210Decoder;->y(Lcom/tencent/mobileqq/app/MessageHandler;Lmsf/msgcomm/msg_comm$Msg;Lmsf/msgcomm/msg_comm$MsgType0x210;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :sswitch_5
    invoke-direct {p0, p1, p2, p4}, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/MsgType0x210Decoder;->w(Lcom/tencent/mobileqq/app/MessageHandler;Lmsf/msgcomm/msg_comm$Msg;Lmsf/msgcomm/msg_comm$MsgType0x210;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :sswitch_6
    invoke-direct {p0, p1, p2, p4}, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/MsgType0x210Decoder;->v(Lcom/tencent/mobileqq/app/MessageHandler;Lmsf/msgcomm/msg_comm$Msg;Lmsf/msgcomm/msg_comm$MsgType0x210;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :sswitch_7
    iget-boolean p3, p0, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/MsgType0x210Decoder;->b:Z

    .line 37
    .line 38
    if-nez p3, :cond_0

    .line 39
    .line 40
    invoke-direct {p0, p1, p2, p4}, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/MsgType0x210Decoder;->u(Lcom/tencent/mobileqq/app/MessageHandler;Lmsf/msgcomm/msg_comm$Msg;Lmsf/msgcomm/msg_comm$MsgType0x210;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :sswitch_8
    invoke-direct {p0, p1, p2, p4}, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/MsgType0x210Decoder;->t(Lcom/tencent/mobileqq/app/MessageHandler;Lmsf/msgcomm/msg_comm$Msg;Lmsf/msgcomm/msg_comm$MsgType0x210;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :sswitch_9
    invoke-direct {p0, p1, p4}, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/MsgType0x210Decoder;->s(Lcom/tencent/mobileqq/app/MessageHandler;Lmsf/msgcomm/msg_comm$MsgType0x210;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :sswitch_a
    invoke-direct {p0, p1, p2, p4}, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/MsgType0x210Decoder;->r(Lcom/tencent/mobileqq/app/MessageHandler;Lmsf/msgcomm/msg_comm$Msg;Lmsf/msgcomm/msg_comm$MsgType0x210;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :sswitch_b
    invoke-direct {p0, p1, p3, p4}, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/MsgType0x210Decoder;->q(Lcom/tencent/mobileqq/app/MessageHandler;ZLmsf/msgcomm/msg_comm$MsgType0x210;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :sswitch_c
    invoke-direct {p0, p1, p4}, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/MsgType0x210Decoder;->p(Lcom/tencent/mobileqq/app/MessageHandler;Lmsf/msgcomm/msg_comm$MsgType0x210;)V

    .line 61
    .line 62
    .line 63
    :sswitch_d
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/MsgType0x210Decoder;->K(Lcom/tencent/mobileqq/app/MessageHandler;Lmsf/msgcomm/msg_comm$Msg;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    :goto_0
    return-void

    .line 67
    :sswitch_data_0
    .sparse-switch
        0x87 -> :sswitch_c
        0x8a -> :sswitch_b
        0x8b -> :sswitch_b
        0x8d -> :sswitch_d
        0x9b -> :sswitch_a
        0xb3 -> :sswitch_9
        0xc5 -> :sswitch_8
        0xc7 -> :sswitch_7
        0xcb -> :sswitch_6
        0xd7 -> :sswitch_5
        0xee -> :sswitch_4
        0xf9 -> :sswitch_3
        0xfd -> :sswitch_2
        0xfe -> :sswitch_1
        0x102 -> :sswitch_0
    .end sparse-switch
.end method

.method private G(Lcom/tencent/mobileqq/app/MessageHandler;Lmsf/msgcomm/msg_comm$Msg;Lmsf/msgcomm/msg_comm$MsgType0x210;I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    sparse-switch p4, :sswitch_data_0

    .line 3
    .line 4
    .line 5
    goto :goto_0

    .line 6
    :sswitch_0
    invoke-direct {p0, p1, p3, v0}, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/MsgType0x210Decoder;->n(Lcom/tencent/mobileqq/app/MessageHandler;Lmsf/msgcomm/msg_comm$MsgType0x210;I)V

    .line 7
    .line 8
    .line 9
    :sswitch_1
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/MsgType0x210Decoder;->o(Lcom/tencent/mobileqq/app/MessageHandler;Lmsf/msgcomm/msg_comm$MsgType0x210;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :sswitch_2
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/MsgType0x210Decoder;->m(Lcom/tencent/mobileqq/app/MessageHandler;Lmsf/msgcomm/msg_comm$Msg;Lmsf/msgcomm/msg_comm$MsgType0x210;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :sswitch_3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/MsgType0x210Decoder;->l(Lcom/tencent/mobileqq/app/MessageHandler;Lmsf/msgcomm/msg_comm$Msg;Lmsf/msgcomm/msg_comm$MsgType0x210;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :sswitch_4
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/MsgType0x210Decoder;->k(Lcom/tencent/mobileqq/app/MessageHandler;Lmsf/msgcomm/msg_comm$Msg;Lmsf/msgcomm/msg_comm$MsgType0x210;I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :sswitch_5
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/MsgType0x210Decoder;->j(Lcom/tencent/mobileqq/app/MessageHandler;Lmsf/msgcomm/msg_comm$Msg;Lmsf/msgcomm/msg_comm$MsgType0x210;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :sswitch_6
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/MsgType0x210Decoder;->i(Lcom/tencent/mobileqq/app/MessageHandler;Lmsf/msgcomm/msg_comm$Msg;Lmsf/msgcomm/msg_comm$MsgType0x210;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :sswitch_7
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/MsgType0x210Decoder;->h(Lcom/tencent/mobileqq/app/MessageHandler;Lmsf/msgcomm/msg_comm$Msg;Lmsf/msgcomm/msg_comm$MsgType0x210;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :sswitch_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    const-string/jumbo p1, "MsgType0x210Decoder"

    .line 44
    .line 45
    .line 46
    const-string/jumbo p2, "submsgtype0x116 decodeC2CMsgPkg_MsgType0x210 receive 0x116 push message"

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :sswitch_9
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/MsgType0x210Decoder;->g(Lcom/tencent/mobileqq/app/MessageHandler;Lmsf/msgcomm/msg_comm$Msg;Lmsf/msgcomm/msg_comm$MsgType0x210;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :sswitch_a
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/MsgType0x210Decoder;->f(Lcom/tencent/mobileqq/app/MessageHandler;Lmsf/msgcomm/msg_comm$Msg;Lmsf/msgcomm/msg_comm$MsgType0x210;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :sswitch_b
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/MsgType0x210Decoder;->d(Lcom/tencent/mobileqq/app/MessageHandler;Lmsf/msgcomm/msg_comm$Msg;Lmsf/msgcomm/msg_comm$MsgType0x210;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :sswitch_c
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/MsgType0x210Decoder;->B(Lcom/tencent/mobileqq/app/MessageHandler;Lmsf/msgcomm/msg_comm$Msg;Lmsf/msgcomm/msg_comm$MsgType0x210;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :sswitch_d
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/MsgType0x210Decoder;->z(Lcom/tencent/mobileqq/app/MessageHandler;Lmsf/msgcomm/msg_comm$Msg;Lmsf/msgcomm/msg_comm$MsgType0x210;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :sswitch_e
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/MsgType0x210Decoder;->x(Lcom/tencent/mobileqq/app/MessageHandler;Lmsf/msgcomm/msg_comm$Msg;Lmsf/msgcomm/msg_comm$MsgType0x210;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    :goto_0
    return-void

    .line 77
    :sswitch_data_0
    .sparse-switch
        0xdc -> :sswitch_e
        0xf4 -> :sswitch_d
        0xfb -> :sswitch_c
        0x100 -> :sswitch_b
        0x108 -> :sswitch_a
        0x111 -> :sswitch_9
        0x116 -> :sswitch_8
        0x119 -> :sswitch_7
        0x11e -> :sswitch_6
        0x11f -> :sswitch_5
        0x122 -> :sswitch_4
        0x123 -> :sswitch_4
        0x129 -> :sswitch_3
        0x133 -> :sswitch_2
        0x155 -> :sswitch_0
        0x157 -> :sswitch_1
    .end sparse-switch
.end method

.method static H(Lmsf/msgcomm/msg_comm$Msg;)Lmsf/msgcomm/msg_comm$MsgType0x210;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "MsgType0x210Decoder"

    .line 2
    .line 3
    .line 4
    new-instance v1, Lmsf/msgcomm/msg_comm$MsgType0x210;

    .line 5
    .line 6
    invoke-direct {v1}, Lmsf/msgcomm/msg_comm$MsgType0x210;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x0

    .line 11
    :try_start_0
    iget-object p0, p0, Lmsf/msgcomm/msg_comm$Msg;->msg_body:Ltencent/im/msg/im_msg_body$MsgBody;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ltencent/im/msg/im_msg_body$MsgBody;

    .line 18
    .line 19
    iget-object p0, p0, Ltencent/im/msg/im_msg_body$MsgBody;->msg_content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lmsf/msgcomm/msg_comm$MsgType0x210;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception p0

    .line 37
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    const-string/jumbo v1, "<---decodeC2CMsgPkg_MsgType0x210 : failed."

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    move-object p0, v3

    .line 50
    :goto_0
    if-nez p0, :cond_2

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_1

    .line 57
    .line 58
    const-string/jumbo p0, "<---decodeC2CMsgPkg_MsgType0x210 : msgType0x210 is null."

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-object v3

    .line 65
    :cond_2
    iget-object v1, p0, Lmsf/msgcomm/msg_comm$MsgType0x210;->sub_msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    iget-object v1, p0, Lmsf/msgcomm/msg_comm$MsgType0x210;->msg_content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_3

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    return-object p0

    .line 83
    :cond_4
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_5

    .line 88
    .line 89
    new-instance v1, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v4, "<---decodeC2CMsgPkg_MsgType0x210 : msgType0x210 require more info: hasType:"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v4, p0, Lmsf/msgcomm/msg_comm$MsgType0x210;->sub_msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 101
    .line 102
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v4, ",hasMsgContent:"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-object p0, p0, Lmsf/msgcomm/msg_comm$MsgType0x210;->msg_content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-static {v0, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_5
    return-object v3
.end method

.method public static J(Lcom/tencent/mobileqq/app/QQAppInterface;Ltencent/im/msgsync/cmd0x100/Submsgtype0x8a$ReqBody;JZ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "revokeMsg"

    .line 6
    .line 7
    .line 8
    iget-object v3, v1, Ltencent/im/msgsync/cmd0x100/Submsgtype0x8a$ReqBody;->msg_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 9
    .line 10
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    check-cast v3, Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance v4, Ltencent/im/msgrevoke/msgrevoke_userdef$UinTypeUserDef;

    .line 17
    .line 18
    invoke-direct {v4}, Ltencent/im/msgrevoke/msgrevoke_userdef$UinTypeUserDef;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v5, 0x2

    .line 22
    :try_start_0
    iget-object v6, v1, Ltencent/im/msgsync/cmd0x100/Submsgtype0x8a$ReqBody;->bytes_reserved:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 23
    .line 24
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-virtual {v4, v6}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 33
    .line 34
    .line 35
    iget-object v6, v4, Ltencent/im/msgrevoke/msgrevoke_userdef$UinTypeUserDef;->uint32_from_uin_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 36
    .line 37
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    const/4 v7, 0x1

    .line 42
    const/4 v8, 0x0

    .line 43
    if-ne v6, v7, :cond_0

    .line 44
    .line 45
    iget-object v4, v4, Ltencent/im/msgrevoke/msgrevoke_userdef$UinTypeUserDef;->uint64_from_group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 46
    .line 47
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 48
    .line 49
    .line 50
    move-result-wide v9

    .line 51
    const/16 v4, 0x3e8

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    if-ne v6, v5, :cond_1

    .line 55
    .line 56
    iget-object v4, v4, Ltencent/im/msgrevoke/msgrevoke_userdef$UinTypeUserDef;->uint64_from_group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 57
    .line 58
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 59
    .line 60
    .line 61
    move-result-wide v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    const/16 v4, 0x3ec

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const-wide/16 v9, 0x0

    .line 66
    .line 67
    move v4, v8

    .line 68
    :goto_0
    new-instance v6, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    if-eqz v11, :cond_5

    .line 82
    .line 83
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    check-cast v11, Ltencent/im/msgsync/cmd0x100/Submsgtype0x8a$MsgInfo;

    .line 88
    .line 89
    new-instance v12, Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;

    .line 90
    .line 91
    invoke-direct {v12}, Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;-><init>()V

    .line 92
    .line 93
    .line 94
    iput v4, v12, Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;->d:I

    .line 95
    .line 96
    iget-object v13, v11, Ltencent/im/msgsync/cmd0x100/Submsgtype0x8a$MsgInfo;->uint64_from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 97
    .line 98
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 99
    .line 100
    .line 101
    move-result-wide v13

    .line 102
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v13

    .line 106
    iput-object v13, v12, Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;->h:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v13, v11, Ltencent/im/msgsync/cmd0x100/Submsgtype0x8a$MsgInfo;->uint64_to_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 109
    .line 110
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 111
    .line 112
    .line 113
    move-result-wide v13

    .line 114
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v13

    .line 118
    iput-object v13, v12, Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;->f:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v13

    .line 124
    iput-object v13, v12, Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;->D:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v13, v11, Ltencent/im/msgsync/cmd0x100/Submsgtype0x8a$MsgInfo;->uint32_msg_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 127
    .line 128
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 129
    .line 130
    .line 131
    move-result v13

    .line 132
    int-to-short v13, v13

    .line 133
    int-to-long v13, v13

    .line 134
    iput-wide v13, v12, Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;->e:J

    .line 135
    .line 136
    iget-object v13, v11, Ltencent/im/msgsync/cmd0x100/Submsgtype0x8a$MsgInfo;->uint64_msg_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 137
    .line 138
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 139
    .line 140
    .line 141
    move-result-wide v13

    .line 142
    iput-wide v13, v12, Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;->m:J

    .line 143
    .line 144
    iget-object v13, v11, Ltencent/im/msgsync/cmd0x100/Submsgtype0x8a$MsgInfo;->uint64_msg_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 145
    .line 146
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 147
    .line 148
    .line 149
    move-result-wide v13

    .line 150
    iput-wide v13, v12, Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;->C:J

    .line 151
    .line 152
    iget-object v13, v11, Ltencent/im/msgsync/cmd0x100/Submsgtype0x8a$MsgInfo;->uint32_div_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 153
    .line 154
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 155
    .line 156
    .line 157
    move-result v13

    .line 158
    iput v13, v12, Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;->E:I

    .line 159
    .line 160
    iget-object v13, v11, Ltencent/im/msgsync/cmd0x100/Submsgtype0x8a$MsgInfo;->uint32_pkg_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 161
    .line 162
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 163
    .line 164
    .line 165
    move-result v13

    .line 166
    iput v13, v12, Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;->F:I

    .line 167
    .line 168
    iget-object v13, v11, Ltencent/im/msgsync/cmd0x100/Submsgtype0x8a$MsgInfo;->uint32_pkg_index:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 169
    .line 170
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 171
    .line 172
    .line 173
    move-result v13

    .line 174
    iput v13, v12, Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;->G:I

    .line 175
    .line 176
    iget-object v13, v11, Ltencent/im/msgsync/cmd0x100/Submsgtype0x8a$MsgInfo;->uint32_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 177
    .line 178
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 179
    .line 180
    .line 181
    move-result v13

    .line 182
    and-int/lit8 v13, v13, 0x8

    .line 183
    .line 184
    if-nez v13, :cond_3

    .line 185
    .line 186
    move v13, v7

    .line 187
    goto :goto_2

    .line 188
    :cond_3
    move v13, v8

    .line 189
    :goto_2
    iput-boolean v13, v12, Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;->K:Z

    .line 190
    .line 191
    iget-object v13, v11, Ltencent/im/msgsync/cmd0x100/Submsgtype0x8a$MsgInfo;->msg_wording_info:Ltencent/im/msgsync/cmd0x100/Submsgtype0x8a$WithDrawWordingInfo;

    .line 192
    .line 193
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 194
    .line 195
    .line 196
    move-result v13

    .line 197
    if-eqz v13, :cond_4

    .line 198
    .line 199
    iget-object v13, v11, Ltencent/im/msgsync/cmd0x100/Submsgtype0x8a$MsgInfo;->msg_wording_info:Ltencent/im/msgsync/cmd0x100/Submsgtype0x8a$WithDrawWordingInfo;

    .line 200
    .line 201
    iget-object v13, v13, Ltencent/im/msgsync/cmd0x100/Submsgtype0x8a$WithDrawWordingInfo;->int32_item_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 202
    .line 203
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 204
    .line 205
    .line 206
    move-result v13

    .line 207
    iput v13, v12, Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;->L:I

    .line 208
    .line 209
    iget-object v11, v11, Ltencent/im/msgsync/cmd0x100/Submsgtype0x8a$MsgInfo;->msg_wording_info:Ltencent/im/msgsync/cmd0x100/Submsgtype0x8a$WithDrawWordingInfo;

    .line 210
    .line 211
    iget-object v11, v11, Ltencent/im/msgsync/cmd0x100/Submsgtype0x8a$WithDrawWordingInfo;->string_item_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 212
    .line 213
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    iput-object v11, v12, Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;->M:Ljava/lang/String;

    .line 218
    .line 219
    :cond_4
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 223
    .line 224
    .line 225
    move-result v11

    .line 226
    if-eqz v11, :cond_2

    .line 227
    .line 228
    new-instance v11, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 231
    .line 232
    .line 233
    const-string/jumbo v13, "recv 0x210_0x8a_8b msg,"

    .line 234
    .line 235
    .line 236
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v12}, Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v12

    .line 243
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    invoke-static {v2, v5, v11}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 251
    .line 252
    .line 253
    goto/16 :goto_1

    .line 254
    .line 255
    :cond_5
    if-nez p4, :cond_6

    .line 256
    .line 257
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v0, v6, v8}, Lcom/tencent/imcore/message/QQMessageFacade;->N1(Ljava/util/ArrayList;Z)V

    .line 262
    .line 263
    .line 264
    goto/16 :goto_7

    .line 265
    .line 266
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    if-eqz v3, :cond_7

    .line 271
    .line 272
    const-string/jumbo v3, "recv 0x210_0x8a_8b subaccount msg"

    .line 273
    .line 274
    .line 275
    invoke-static {v2, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 276
    .line 277
    .line 278
    :cond_7
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    if-eqz v3, :cond_8

    .line 283
    .line 284
    return-void

    .line 285
    :cond_8
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    const-class v9, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;

    .line 294
    .line 295
    const-string/jumbo v15, ""

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v9, v15}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    check-cast v9, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;

    .line 303
    .line 304
    if-nez v9, :cond_9

    .line 305
    .line 306
    return-void

    .line 307
    :cond_9
    invoke-interface {v9, v3}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;->getAllMessage(Ljava/lang/String;)Ljava/util/List;

    .line 308
    .line 309
    .line 310
    move-result-object v10

    .line 311
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    const/4 v11, 0x0

    .line 316
    move-object v12, v11

    .line 317
    move-object v13, v15

    .line 318
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 319
    .line 320
    .line 321
    move-result v14

    .line 322
    if-eqz v14, :cond_c

    .line 323
    .line 324
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v14

    .line 328
    check-cast v14, Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;

    .line 329
    .line 330
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 331
    .line 332
    .line 333
    move-result-object v16

    .line 334
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 335
    .line 336
    .line 337
    move-result v17

    .line 338
    if-eqz v17, :cond_b

    .line 339
    .line 340
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v17

    .line 344
    move-object/from16 v5, v17

    .line 345
    .line 346
    check-cast v5, Lcom/tencent/mobileqq/data/SubAccountMessage;

    .line 347
    .line 348
    move-object/from16 p2, v9

    .line 349
    .line 350
    iget-wide v8, v14, Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;->e:J

    .line 351
    .line 352
    move-object/from16 p3, v3

    .line 353
    .line 354
    move-object/from16 p4, v4

    .line 355
    .line 356
    iget-wide v3, v5, Lcom/tencent/mobileqq/data/SubAccountMessage;->shmsgseq:J

    .line 357
    .line 358
    cmp-long v3, v8, v3

    .line 359
    .line 360
    if-nez v3, :cond_a

    .line 361
    .line 362
    iget-wide v3, v14, Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;->m:J

    .line 363
    .line 364
    iget-wide v8, v5, Lcom/tencent/mobileqq/data/SubAccountMessage;->msgUid:J

    .line 365
    .line 366
    cmp-long v3, v3, v8

    .line 367
    .line 368
    if-nez v3, :cond_a

    .line 369
    .line 370
    iget-object v13, v14, Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;->M:Ljava/lang/String;

    .line 371
    .line 372
    move-object v12, v5

    .line 373
    move-object v11, v14

    .line 374
    goto :goto_5

    .line 375
    :cond_a
    move-object/from16 v9, p2

    .line 376
    .line 377
    move-object/from16 v3, p3

    .line 378
    .line 379
    move-object/from16 v4, p4

    .line 380
    .line 381
    const/4 v5, 0x2

    .line 382
    const/4 v8, 0x0

    .line 383
    goto :goto_4

    .line 384
    :cond_b
    move-object/from16 p3, v3

    .line 385
    .line 386
    move-object/from16 p4, v4

    .line 387
    .line 388
    move-object/from16 p2, v9

    .line 389
    .line 390
    :goto_5
    move-object/from16 v9, p2

    .line 391
    .line 392
    move-object/from16 v3, p3

    .line 393
    .line 394
    move-object/from16 v4, p4

    .line 395
    .line 396
    const/4 v5, 0x2

    .line 397
    const/4 v8, 0x0

    .line 398
    goto :goto_3

    .line 399
    :cond_c
    move-object/from16 p3, v3

    .line 400
    .line 401
    move-object/from16 p4, v4

    .line 402
    .line 403
    move-object/from16 p2, v9

    .line 404
    .line 405
    if-eqz v11, :cond_12

    .line 406
    .line 407
    const v3, 0x7f125103

    .line 408
    .line 409
    .line 410
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    invoke-virtual {v12}, Lcom/tencent/mobileqq/persistence/Entity;->deepCopyByReflect()Lcom/tencent/mobileqq/persistence/Entity;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    check-cast v4, Lcom/tencent/mobileqq/data/SubAccountMessage;

    .line 419
    .line 420
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    const v6, 0x7f1221cd

    .line 425
    .line 426
    .line 427
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v5

    .line 431
    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    iput-object v3, v4, Lcom/tencent/mobileqq/data/SubAccountMessage;->msg:Ljava/lang/String;

    .line 436
    .line 437
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 438
    .line 439
    .line 440
    move-result v3

    .line 441
    if-nez v3, :cond_d

    .line 442
    .line 443
    iget-object v3, v4, Lcom/tencent/mobileqq/data/SubAccountMessage;->msg:Ljava/lang/String;

    .line 444
    .line 445
    new-instance v5, Ljava/lang/StringBuilder;

    .line 446
    .line 447
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 448
    .line 449
    .line 450
    const-string/jumbo v6, "\uff0c"

    .line 451
    .line 452
    .line 453
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v5

    .line 463
    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    iput-object v3, v4, Lcom/tencent/mobileqq/data/SubAccountMessage;->msg:Ljava/lang/String;

    .line 468
    .line 469
    :cond_d
    iget v3, v12, Lcom/tencent/mobileqq/data/SubAccountMessage;->unreadNum:I

    .line 470
    .line 471
    sub-int/2addr v3, v7

    .line 472
    const/4 v5, 0x0

    .line 473
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    .line 474
    .line 475
    .line 476
    move-result v3

    .line 477
    iput v3, v4, Lcom/tencent/mobileqq/data/SubAccountMessage;->unreadNum:I

    .line 478
    .line 479
    iget-wide v5, v11, Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;->C:J

    .line 480
    .line 481
    iput-wide v5, v4, Lcom/tencent/mobileqq/data/SubAccountMessage;->time:J

    .line 482
    .line 483
    iget-boolean v3, v0, Lmqq/app/AppRuntime;->isBackgroundPause:Z

    .line 484
    .line 485
    iput-boolean v3, v4, Lcom/tencent/mobileqq/data/SubAccountMessage;->needNotify:Z

    .line 486
    .line 487
    const-wide/16 v8, 0x3e8

    .line 488
    .line 489
    mul-long/2addr v5, v8

    .line 490
    const-class v3, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControlService;

    .line 491
    .line 492
    invoke-virtual {v0, v3, v15}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    check-cast v3, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControlService;

    .line 497
    .line 498
    invoke-interface {v3}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControlService;->getDateFormate()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    invoke-static {v5, v6, v7, v3}, Lcom/tencent/mobileqq/utils/eq;->p(JZLjava/lang/String;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    iput-object v3, v4, Lcom/tencent/mobileqq/data/SubAccountMessage;->mTimeString:Ljava/lang/String;

    .line 507
    .line 508
    new-instance v3, Lcom/tencent/mobileqq/text/QQText;

    .line 509
    .line 510
    iget-object v5, v4, Lcom/tencent/mobileqq/data/SubAccountMessage;->msg:Ljava/lang/String;

    .line 511
    .line 512
    const/4 v6, 0x0

    .line 513
    invoke-direct {v3, v5, v6}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;I)V

    .line 514
    .line 515
    .line 516
    iput-object v3, v4, Lcom/tencent/mobileqq/data/SubAccountMessage;->mEmoRecentMsg:Ljava/lang/CharSequence;

    .line 517
    .line 518
    iget-object v1, v1, Ltencent/im/msgsync/cmd0x100/Submsgtype0x8a$ReqBody;->traceless_flag:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 519
    .line 520
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 521
    .line 522
    .line 523
    move-result v1

    .line 524
    if-eqz v1, :cond_10

    .line 525
    .line 526
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 527
    .line 528
    .line 529
    move-result v1

    .line 530
    if-eqz v1, :cond_e

    .line 531
    .line 532
    const-string/jumbo v1, "traceless_flag true"

    .line 533
    .line 534
    .line 535
    const/4 v3, 0x2

    .line 536
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 537
    .line 538
    .line 539
    :cond_e
    invoke-virtual {v4}, Lcom/tencent/mobileqq/data/SubAccountMessage;->hasUnreadMsg()Z

    .line 540
    .line 541
    .line 542
    move-result v1

    .line 543
    if-eqz v1, :cond_f

    .line 544
    .line 545
    const-string/jumbo v1, "\u65b0\u6d88\u606f"

    .line 546
    .line 547
    .line 548
    iput-object v1, v4, Lcom/tencent/mobileqq/data/SubAccountMessage;->msg:Ljava/lang/String;

    .line 549
    .line 550
    new-instance v1, Lcom/tencent/mobileqq/text/QQText;

    .line 551
    .line 552
    iget-object v2, v4, Lcom/tencent/mobileqq/data/SubAccountMessage;->msg:Ljava/lang/String;

    .line 553
    .line 554
    const/4 v3, 0x0

    .line 555
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;I)V

    .line 556
    .line 557
    .line 558
    iput-object v1, v4, Lcom/tencent/mobileqq/data/SubAccountMessage;->mEmoRecentMsg:Ljava/lang/CharSequence;

    .line 559
    .line 560
    move-object/from16 v9, p2

    .line 561
    .line 562
    invoke-interface {v9, v4}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;->addNewMessage(Lcom/tencent/mobileqq/data/SubAccountMessage;)V

    .line 563
    .line 564
    .line 565
    goto :goto_6

    .line 566
    :cond_f
    move-object/from16 v9, p2

    .line 567
    .line 568
    iget-object v1, v4, Lcom/tencent/mobileqq/data/SubAccountMessage;->subUin:Ljava/lang/String;

    .line 569
    .line 570
    iget-object v2, v4, Lcom/tencent/mobileqq/data/SubAccountMessage;->senderuin:Ljava/lang/String;

    .line 571
    .line 572
    invoke-interface {v9, v1, v2}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;->removeMessage(Ljava/lang/String;Ljava/lang/String;)I

    .line 573
    .line 574
    .line 575
    goto :goto_6

    .line 576
    :cond_10
    move-object/from16 v9, p2

    .line 577
    .line 578
    invoke-interface {v9, v4}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;->addNewMessage(Lcom/tencent/mobileqq/data/SubAccountMessage;)V

    .line 579
    .line 580
    .line 581
    :goto_6
    const-class v1, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControllUtil;

    .line 582
    .line 583
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    check-cast v1, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControllUtil;

    .line 588
    .line 589
    const/4 v2, 0x6

    .line 590
    move-object/from16 v3, p3

    .line 591
    .line 592
    invoke-interface {v1, v0, v3, v2}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControllUtil;->bindRecentItem(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;I)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v4}, Lcom/tencent/mobileqq/data/SubAccountMessage;->convertToMessageRecord()Lcom/tencent/mobileqq/data/MessageRecord;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    const/16 v2, 0x1b58

    .line 600
    .line 601
    iput v2, v1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 602
    .line 603
    iput-object v3, v1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 604
    .line 605
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getConversationFacade()Lcom/tencent/imcore/message/ConversationFacade;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    iget-object v4, v1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 610
    .line 611
    iget v5, v1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 612
    .line 613
    const/4 v6, -0x1

    .line 614
    invoke-virtual {v2, v4, v5, v6}, Lcom/tencent/imcore/message/ConversationFacade;->e0(Ljava/lang/String;II)V

    .line 615
    .line 616
    .line 617
    new-instance v10, Ljava/util/ArrayList;

    .line 618
    .line 619
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 626
    .line 627
    .line 628
    move-result-object v9

    .line 629
    const/4 v12, 0x0

    .line 630
    const/4 v13, 0x0

    .line 631
    const/4 v14, 0x1

    .line 632
    move-object/from16 v11, p4

    .line 633
    .line 634
    invoke-virtual/range {v9 .. v14}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->g(Ljava/util/ArrayList;Ljava/lang/String;ZZZ)V

    .line 635
    .line 636
    .line 637
    invoke-virtual/range {p0 .. p0}, Lmqq/app/AppRuntime;->isLogin()Z

    .line 638
    .line 639
    .line 640
    move-result v1

    .line 641
    if-eqz v1, :cond_11

    .line 642
    .line 643
    const-class v1, Lcom/tencent/mobileqq/util/api/IAppBadgeService;

    .line 644
    .line 645
    invoke-virtual {v0, v1, v15}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    check-cast v1, Lcom/tencent/mobileqq/util/api/IAppBadgeService;

    .line 650
    .line 651
    invoke-interface {v1}, Lcom/tencent/mobileqq/util/api/IAppBadgeService;->refreshAppBadge()V

    .line 652
    .line 653
    .line 654
    :cond_11
    new-instance v1, Lcom/tencent/mobileqq/subaccount/logic/a;

    .line 655
    .line 656
    invoke-direct {v1}, Lcom/tencent/mobileqq/subaccount/logic/a;-><init>()V

    .line 657
    .line 658
    .line 659
    move-object/from16 v2, p4

    .line 660
    .line 661
    iput-object v2, v1, Lcom/tencent/mobileqq/subaccount/logic/a;->c:Ljava/lang/String;

    .line 662
    .line 663
    iput-object v3, v1, Lcom/tencent/mobileqq/subaccount/logic/a;->d:Ljava/lang/String;

    .line 664
    .line 665
    iput-boolean v7, v1, Lcom/tencent/mobileqq/subaccount/logic/a;->l:Z

    .line 666
    .line 667
    iput-boolean v7, v1, Lcom/tencent/mobileqq/subaccount/logic/a;->m:Z

    .line 668
    .line 669
    const/4 v2, 0x0

    .line 670
    iput v2, v1, Lcom/tencent/mobileqq/subaccount/logic/a;->a:I

    .line 671
    .line 672
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgHandler()Lcom/tencent/mobileqq/app/MessageHandler;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/MessageHandler;->l3()Lcom/tencent/mobileqq/app/message/a;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    const/16 v2, 0x1f43

    .line 681
    .line 682
    invoke-virtual {v0, v2, v7, v1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->l(IZLjava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    :cond_12
    :goto_7
    return-void

    .line 686
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 687
    .line 688
    .line 689
    move-result v0

    .line 690
    if-eqz v0, :cond_13

    .line 691
    .line 692
    const-string/jumbo v0, "recv 0x210_0x8a_8b msg, prase uintypeUserdef error"

    .line 693
    .line 694
    .line 695
    const/4 v1, 0x2

    .line 696
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 697
    .line 698
    .line 699
    :cond_13
    return-void
.end method

.method private K(Lcom/tencent/mobileqq/app/MessageHandler;Lmsf/msgcomm/msg_comm$Msg;)V
    .locals 8

    .line 1
    iget-object v0, p2, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 2
    .line 3
    iget-object v0, v0, Lmsf/msgcomm/msg_comm$MsgHead;->from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    iget-object v0, p2, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 10
    .line 11
    iget-object v0, v0, Lmsf/msgcomm/msg_comm$MsgHead;->msg_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    iget-object v0, p2, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 18
    .line 19
    iget-object v0, v0, Lmsf/msgcomm/msg_comm$MsgHead;->msg_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    iget-object p2, p2, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 26
    .line 27
    iget-object p2, p2, Lmsf/msgcomm/msg_comm$MsgHead;->msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/service/message/p;->I(JIJILcom/tencent/common/app/AppInterface;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/MsgType0x210Decoder;Lcom/tencent/mobileqq/app/MessageHandler;Lmsf/msgcomm/msg_comm$MsgType0x210;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/MsgType0x210Decoder;->n(Lcom/tencent/mobileqq/app/MessageHandler;Lmsf/msgcomm/msg_comm$MsgType0x210;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d(Lcom/tencent/mobileqq/app/MessageHandler;Lmsf/msgcomm/msg_comm$Msg;Lmsf/msgcomm/msg_comm$MsgType0x210;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "decodeC2CMsgPkg_MsgType0x210 invoked. info: 0x100"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "MsgType0x210Decoder"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object p3, p3, Lmsf/msgcomm/msg_comm$MsgType0x210;->msg_content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 23
    .line 24
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    invoke-static {v0, p3, p2}, Lcom/tencent/mobileqq/dating/b;->a(Lcom/tencent/mobileqq/app/QQAppInterface;[BLmsf/msgcomm/msg_comm$Msg;)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    iget-object v0, p1, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p1, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, p3, v1}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->c(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/MsgType0x210Decoder;->K(Lcom/tencent/mobileqq/app/MessageHandler;Lmsf/msgcomm/msg_comm$Msg;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private e(Lcom/tencent/mobileqq/app/MessageHandler;Lmsf/msgcomm/msg_comm$Msg;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "handleMsgType0x210_0x102 offline "

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "MsgType0x210Decoder"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/MsgType0x210Decoder;->K(Lcom/tencent/mobileqq/app/MessageHandler;Lmsf/msgcomm/msg_comm$Msg;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private f(Lcom/tencent/mobileqq/app/MessageHandler;Lmsf/msgcomm/msg_comm$Msg;Lmsf/msgcomm/msg_comm$MsgType0x210;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "decodeC2CMsgPkg_MsgType0x210 invoked. info: 0x108"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "MsgType0x210Decoder"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object p3, p3, Lmsf/msgcomm/msg_comm$MsgType0x210;->msg_content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 23
    .line 24
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    invoke-static {v0, p3, p2}, Lcom/tencent/mobileqq/dating/k;->a(Lcom/tencent/mobileqq/app/QQAppInterface;[BLmsf/msgcomm/msg_comm$Msg;)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    iget-object v0, p1, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p1, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, p3, v1}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->c(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/MsgType0x210Decoder;->K(Lcom/tencent/mobileqq/app/MessageHandler;Lmsf/msgcomm/msg_comm$Msg;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private g(Lcom/tencent/mobileqq/app/MessageHandler;Lmsf/msgcomm/msg_comm$Msg;Lmsf/msgcomm/msg_comm$MsgType0x210;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "MsgType0x210Decoder"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    const-string/jumbo v2, "offline push decodeC2CMsgPkg_MsgType0x210 invoked. info: 0x111"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    :try_start_0
    iget-object p3, p3, Lmsf/msgcomm/msg_comm$MsgType0x210;->msg_content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 18
    .line 19
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    iget-object v0, p1, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 28
    .line 29
    invoke-static {v0, p3}, Lcom/tencent/mobileqq/app/MayknowRecommendManager;->f(Lcom/tencent/mobileqq/app/QQAppInterface;[B)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/MsgType0x210Decoder;->K(Lcom/tencent/mobileqq/app/MessageHandler;Lmsf/msgcomm/msg_comm$Msg;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception p1

    .line 37
    new-instance p2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo p3, "[msg0x210.uSubMsgType == 0x111], errInfo->"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const/4 p2, 0x1

    .line 60
    invoke-static {v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-void
.end method

.method private h(Lcom/tencent/mobileqq/app/MessageHandler;Lmsf/msgcomm/msg_comm$Msg;Lmsf/msgcomm/msg_comm$MsgType0x210;)V
    .locals 4

    .line 1
    iget-object p3, p3, Lmsf/msgcomm/msg_comm$MsgType0x210;->msg_content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 2
    .line 3
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-string/jumbo v1, "MsgType0x210Decoder"

    .line 16
    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    const-string/jumbo v2, "troopFormLog offLinePush receive submsgtype0x119 decodeC2CMsgPkg_MsgType0x210 receive 0x119 push message"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    const/4 v0, 0x1

    .line 28
    :try_start_0
    new-instance v2, Ltencent/im/s2c/msgtype0x210/submsgtype0x119/SubMsgType0x119$MsgBody;

    .line 29
    .line 30
    invoke-direct {v2}, Ltencent/im/s2c/msgtype0x210/submsgtype0x119/SubMsgType0x119$MsgBody;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 34
    .line 35
    .line 36
    const-class p3, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    .line 37
    .line 38
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    check-cast p3, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    .line 43
    .line 44
    iget-object v3, p2, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 45
    .line 46
    iget-object v3, v3, Lmsf/msgcomm/msg_comm$MsgHead;->msg_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-interface {p3, v3}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;->isPushMessageDuplicated(I)Z

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    if-nez p3, :cond_1

    .line 57
    .line 58
    const-class p3, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtilsTemp;

    .line 59
    .line 60
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    check-cast p3, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtilsTemp;

    .line 65
    .line 66
    iget-object v3, p1, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 67
    .line 68
    invoke-interface {p3, v3, v2}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtilsTemp;->insertTroopFormGrayTips(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 69
    .line 70
    .line 71
    const-string/jumbo p3, "troopFormLog isPushMessageDuplicated "

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/MsgType0x210Decoder;->K(Lcom/tencent/mobileqq/app/MessageHandler;Lmsf/msgcomm/msg_comm$Msg;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catch_0
    move-exception p1

    .line 82
    new-instance p2, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo p3, "troopFormLog offLinePush receive submsgtype0x119 decodeC2CMsgPkg_MsgType0x210 receive 0x119 push message, errInfo->"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :goto_0
    return-void
.end method

.method private i(Lcom/tencent/mobileqq/app/MessageHandler;Lmsf/msgcomm/msg_comm$Msg;Lmsf/msgcomm/msg_comm$MsgType0x210;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "MsgType0x210Decoder"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    const-string/jumbo v2, "offline push decodeC2CMsgPkg_MsgType0x210 invoked. info: 0x11e"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    :try_start_0
    iget-object p3, p3, Lmsf/msgcomm/msg_comm$MsgType0x210;->msg_content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 18
    .line 19
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    iget-object v0, p1, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 28
    .line 29
    sget-object v2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->FRIENDLIST_HANDLER:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/app/FriendListHandler;->decodePush0x210_0x11e([B)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/MsgType0x210Decoder;->K(Lcom/tencent/mobileqq/app/MessageHandler;Lmsf/msgcomm/msg_comm$Msg;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception p1

    .line 47
    new-instance p2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo p3, "[msg0x210.uSubMsgType == 0x11e], errInfo->"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const/4 p2, 0x1

    .line 70
    invoke-static {v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    return-void
.end method

.method private j(Lcom/tencent/mobileqq/app/MessageHandler;Lmsf/msgcomm/msg_comm$Msg;Lmsf/msgcomm/msg_comm$MsgType0x210;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "offline push decodeC2CMsgPkg_MsgType0x210 invoked, info: 0x11f"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "MsgType0x210Decoder"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p3, p3, Lmsf/msgcomm/msg_comm$MsgType0x210;->msg_content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 18
    .line 19
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-class p3, Lcom/tencent/mobileqq/listentogether/api/IListenTogetherApi;

    .line 28
    .line 29
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    move-object v0, p3

    .line 34
    check-cast v0, Lcom/tencent/mobileqq/listentogether/api/IListenTogetherApi;

    .line 35
    .line 36
    iget-object p3, p2, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 37
    .line 38
    iget-object p3, p3, Lmsf/msgcomm/msg_comm$MsgHead;->msg_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 39
    .line 40
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    int-to-long v2, p3

    .line 45
    iget-object p3, p2, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 46
    .line 47
    iget-object p3, p3, Lmsf/msgcomm/msg_comm$MsgHead;->msg_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 48
    .line 49
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    int-to-long v4, p3

    .line 54
    const/4 v6, 0x1

    .line 55
    invoke-interface/range {v0 .. v6}, Lcom/tencent/mobileqq/listentogether/api/IListenTogetherApi;->decodePush0x210_0x11f([BJJZ)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/MsgType0x210Decoder;->K(Lcom/tencent/mobileqq/app/MessageHandler;Lmsf/msgcomm/msg_comm$Msg;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private k(Lcom/tencent/mobileqq/app/MessageHandler;Lmsf/msgcomm/msg_comm$Msg;Lmsf/msgcomm/msg_comm$MsgType0x210;I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "handleC2COfflinePushMsgGrayTip subType = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "MsgType0x210Decoder"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object p3, p3, Lmsf/msgcomm/msg_comm$MsgType0x210;->msg_content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 33
    .line 34
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    new-instance v0, LOnlinePushPack/MsgInfo;

    .line 43
    .line 44
    invoke-direct {v0}, LOnlinePushPack/MsgInfo;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v1, p2, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 48
    .line 49
    iget-object v1, v1, Lmsf/msgcomm/msg_comm$MsgHead;->from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 52
    .line 53
    .line 54
    move-result-wide v1

    .line 55
    iput-wide v1, v0, LOnlinePushPack/MsgInfo;->lFromUin:J

    .line 56
    .line 57
    iget-object v1, p2, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 58
    .line 59
    iget-object v1, v1, Lmsf/msgcomm/msg_comm$MsgHead;->msg_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    int-to-short v1, v1

    .line 66
    iput-short v1, v0, LOnlinePushPack/MsgInfo;->shMsgSeq:S

    .line 67
    .line 68
    iget-object v1, p2, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 69
    .line 70
    iget-object v1, v1, Lmsf/msgcomm/msg_comm$MsgHead;->msg_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    int-to-long v1, v1

    .line 77
    iput-wide v1, v0, LOnlinePushPack/MsgInfo;->uMsgTime:J

    .line 78
    .line 79
    iget-object v1, p2, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 80
    .line 81
    iget-object v1, v1, Lmsf/msgcomm/msg_comm$MsgHead;->msg_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    iput v1, v0, LOnlinePushPack/MsgInfo;->uRealMsgTime:I

    .line 88
    .line 89
    iget-object v1, p2, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 90
    .line 91
    iget-object v1, v1, Lmsf/msgcomm/msg_comm$MsgHead;->msg_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 94
    .line 95
    .line 96
    move-result-wide v1

    .line 97
    iput-wide v1, v0, LOnlinePushPack/MsgInfo;->lMsgUid:J

    .line 98
    .line 99
    iget-object p2, p2, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 100
    .line 101
    iget-object p2, p2, Lmsf/msgcomm/msg_comm$MsgHead;->msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 102
    .line 103
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    int-to-short p2, p2

    .line 108
    iput-short p2, v0, LOnlinePushPack/MsgInfo;->shMsgType:S

    .line 109
    .line 110
    iget-object p1, p1, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 111
    .line 112
    const/16 p2, 0x122

    .line 113
    .line 114
    if-ne p4, p2, :cond_1

    .line 115
    .line 116
    const/4 p2, 0x1

    .line 117
    goto :goto_0

    .line 118
    :cond_1
    const/4 p2, 0x0

    .line 119
    :goto_0
    invoke-static {p1, p3, v0, p2}, Lcom/tencent/mobileqq/graytip/i;->f(Lcom/tencent/mobileqq/app/QQAppInterface;[BLOnlinePushPack/MsgInfo;Z)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method private l(Lcom/tencent/mobileqq/app/MessageHandler;Lmsf/msgcomm/msg_comm$Msg;Lmsf/msgcomm/msg_comm$MsgType0x210;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "offline push decodeC2CMsgPkg_MsgType0x127 invoked, info: 0x127"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "MsgType0x210Decoder"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p3, p3, Lmsf/msgcomm/msg_comm$MsgType0x210;->msg_content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 18
    .line 19
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object p3, p1, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 28
    .line 29
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->TOGETHER_CONTROLLER_MANAGER:I

    .line 30
    .line 31
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    check-cast p3, Liz2/b;

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    invoke-virtual {p3, v0}, Liz2/b;->w(I)Liz2/e;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v1, p1, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 45
    .line 46
    iget-object p3, p2, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 47
    .line 48
    iget-object p3, p3, Lmsf/msgcomm/msg_comm$MsgHead;->msg_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 49
    .line 50
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    int-to-long v3, p3

    .line 55
    iget-object p3, p2, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 56
    .line 57
    iget-object p3, p3, Lmsf/msgcomm/msg_comm$MsgHead;->msg_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 58
    .line 59
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    int-to-long v5, p3

    .line 64
    const/4 v7, 0x1

    .line 65
    invoke-interface/range {v0 .. v7}, Liz2/e;->d(Lcom/tencent/mobileqq/app/QQAppInterface;[BJJZ)V

    .line 66
    .line 67
    .line 68
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/MsgType0x210Decoder;->K(Lcom/tencent/mobileqq/app/MessageHandler;Lmsf/msgcomm/msg_comm$Msg;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private m(Lcom/tencent/mobileqq/app/MessageHandler;Lmsf/msgcomm/msg_comm$Msg;Lmsf/msgcomm/msg_comm$MsgType0x210;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "MsgType0x210Decoder"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    const-string/jumbo v2, "offline push decodeC2CMsgPkg_MsgType0x210 invoked. info: 0x133"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    :try_start_0
    iget-object p3, p3, Lmsf/msgcomm/msg_comm$MsgType0x210;->msg_content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 18
    .line 19
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    iget-object v0, p1, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 28
    .line 29
    sget-object v2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->FACE2FACE_ADD_FRIEND_HANDLER:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactHandler;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactHandler;->D2([B)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/MsgType0x210Decoder;->K(Lcom/tencent/mobileqq/app/MessageHandler;Lmsf/msgcomm/msg_comm$Msg;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception p1

    .line 47
    new-instance p2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo p3, "[msg0x210.uSubMsgType == 0x133], errInfo->"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const/4 p2, 0x1

    .line 70
    invoke-static {v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    return-void
.end method

.method private n(Lcom/tencent/mobileqq/app/MessageHandler;Lmsf/msgcomm/msg_comm$MsgType0x210;I)V
    .locals 31

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    invoke-static {}, Lkg1/a;->d()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v3, v1, Lmsf/msgcomm/msg_comm$MsgType0x210;->msg_content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 15
    .line 16
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const-string/jumbo v5, "MsgType0x210Decoder"

    .line 29
    .line 30
    .line 31
    const/4 v6, 0x2

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v7, "MsgType0x210Decoder 0x210_0x155 retryCount="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-static {v5, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    new-instance v4, Ltencent/im/s2c/msgtype0x210/submsgtype0x155/SubMsgType0x155$MsgBody;

    .line 56
    .line 57
    invoke-direct {v4}, Ltencent/im/s2c/msgtype0x210/submsgtype0x155/SubMsgType0x155$MsgBody;-><init>()V

    .line 58
    .line 59
    .line 60
    const/4 v7, 0x1

    .line 61
    :try_start_0
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 62
    .line 63
    .line 64
    iget-object v3, v4, Ltencent/im/s2c/msgtype0x210/submsgtype0x155/SubMsgType0x155$MsgBody;->from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 65
    .line 66
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 67
    .line 68
    .line 69
    move-result-wide v8

    .line 70
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iget-object v8, v4, Ltencent/im/s2c/msgtype0x210/submsgtype0x155/SubMsgType0x155$MsgBody;->beat_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 75
    .line 76
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    iget-object v9, v4, Ltencent/im/s2c/msgtype0x210/submsgtype0x155/SubMsgType0x155$MsgBody;->fold_msg:Ltencent/im/s2c/msgtype0x210/submsgtype0x155/SubMsgType0x155$FoldingMsg;

    .line 85
    .line 86
    iget-object v9, v9, Ltencent/im/s2c/msgtype0x210/submsgtype0x155/SubMsgType0x155$FoldingMsg;->grey_prompt:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 87
    .line 88
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    iget-object v10, v4, Ltencent/im/s2c/msgtype0x210/submsgtype0x155/SubMsgType0x155$MsgBody;->fold_msg:Ltencent/im/s2c/msgtype0x210/submsgtype0x155/SubMsgType0x155$FoldingMsg;

    .line 97
    .line 98
    iget-object v10, v10, Ltencent/im/s2c/msgtype0x210/submsgtype0x155/SubMsgType0x155$FoldingMsg;->toast:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 99
    .line 100
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v15

    .line 108
    iget-object v10, v4, Ltencent/im/s2c/msgtype0x210/submsgtype0x155/SubMsgType0x155$MsgBody;->msg_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 109
    .line 110
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 111
    .line 112
    .line 113
    move-result-wide v17

    .line 114
    iget-object v4, v4, Ltencent/im/s2c/msgtype0x210/submsgtype0x155/SubMsgType0x155$MsgBody;->msg_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 115
    .line 116
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    int-to-long v13, v4

    .line 121
    iget-object v4, v0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 122
    .line 123
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    const/4 v12, 0x0

    .line 128
    move-object v11, v3

    .line 129
    move-wide/from16 v19, v13

    .line 130
    .line 131
    move-object v4, v15

    .line 132
    move-wide/from16 v15, v17

    .line 133
    .line 134
    invoke-virtual/range {v10 .. v16}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->w0(Ljava/lang/String;IJJ)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 138
    const-string/jumbo v12, ", msgTime="

    .line 139
    .line 140
    .line 141
    const/16 v14, 0x9

    .line 142
    .line 143
    const-string/jumbo v15, ", toast="

    .line 144
    .line 145
    .line 146
    const/16 v16, 0x8

    .line 147
    .line 148
    const/16 v21, 0x7

    .line 149
    .line 150
    const-string/jumbo v22, ", greyPrompt="

    .line 151
    .line 152
    .line 153
    const/16 v23, 0x6

    .line 154
    .line 155
    const/16 v24, 0x5

    .line 156
    .line 157
    const-string/jumbo v25, ", beat_type="

    .line 158
    .line 159
    .line 160
    const/16 v26, 0x4

    .line 161
    .line 162
    const/16 v27, 0x3

    .line 163
    .line 164
    const-string/jumbo v28, ", msgUid="

    .line 165
    .line 166
    .line 167
    const-string/jumbo v29, "from_uin="

    .line 168
    .line 169
    .line 170
    const/4 v11, 0x0

    .line 171
    const-string/jumbo v13, "Q.msg.BaseMessageProcessor"

    .line 172
    .line 173
    .line 174
    if-eqz v10, :cond_4

    .line 175
    .line 176
    :try_start_1
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 177
    .line 178
    .line 179
    move-result v30

    .line 180
    if-eqz v30, :cond_2

    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :cond_2
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    check-cast v1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 189
    .line 190
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-eqz v2, :cond_3

    .line 195
    .line 196
    const/16 v2, 0xd

    .line 197
    .line 198
    new-array v2, v2, [Ljava/lang/Object;

    .line 199
    .line 200
    aput-object v29, v2, v11

    .line 201
    .line 202
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/StringUtil;->getSimpleUinForPrint(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    aput-object v10, v2, v7

    .line 207
    .line 208
    aput-object v28, v2, v6

    .line 209
    .line 210
    invoke-static/range {v17 .. v18}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    aput-object v10, v2, v27

    .line 215
    .line 216
    aput-object v25, v2, v26

    .line 217
    .line 218
    aput-object v8, v2, v24

    .line 219
    .line 220
    aput-object v22, v2, v23

    .line 221
    .line 222
    aput-object v9, v2, v21

    .line 223
    .line 224
    aput-object v15, v2, v16

    .line 225
    .line 226
    aput-object v4, v2, v14

    .line 227
    .line 228
    const/16 v10, 0xa

    .line 229
    .line 230
    aput-object v12, v2, v10

    .line 231
    .line 232
    invoke-static/range {v19 .. v20}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    const/16 v11, 0xb

    .line 237
    .line 238
    aput-object v10, v2, v11

    .line 239
    .line 240
    new-instance v10, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    .line 244
    .line 245
    const-string/jumbo v11, ", msg="

    .line 246
    .line 247
    .line 248
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    iget-object v11, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    const/16 v11, 0xc

    .line 261
    .line 262
    aput-object v10, v2, v11

    .line 263
    .line 264
    invoke-static {v13, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_3
    const-string/jumbo v2, "safety_msg_beat_type"

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1, v2, v8}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    const-string/jumbo v2, "safety_msg_grey_prompt"

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1, v2, v9}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    const-string/jumbo v2, "safety_msg_click_toast"

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1, v2, v4}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    iget-object v0, v0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 286
    .line 287
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 288
    .line 289
    .line 290
    move-result-object v10

    .line 291
    const/4 v12, 0x0

    .line 292
    iget-wide v13, v1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 293
    .line 294
    const-string/jumbo v15, "extStr"

    .line 295
    .line 296
    .line 297
    iget-object v0, v1, Lcom/tencent/mobileqq/data/MessageRecord;->extStr:Ljava/lang/String;

    .line 298
    .line 299
    move-object v11, v3

    .line 300
    move-object/from16 v16, v0

    .line 301
    .line 302
    invoke-virtual/range {v10 .. v16}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->c1(Ljava/lang/String;IJLjava/lang/String;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    move-object/from16 v6, p0

    .line 306
    .line 307
    goto :goto_3

    .line 308
    :cond_4
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 309
    .line 310
    .line 311
    move-result v10

    .line 312
    if-eqz v10, :cond_5

    .line 313
    .line 314
    const/16 v10, 0xc

    .line 315
    .line 316
    new-array v10, v10, [Ljava/lang/Object;

    .line 317
    .line 318
    aput-object v29, v10, v11

    .line 319
    .line 320
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/StringUtil;->getSimpleUinForPrint(Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    aput-object v3, v10, v7

    .line 325
    .line 326
    aput-object v28, v10, v6

    .line 327
    .line 328
    invoke-static/range {v17 .. v18}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    aput-object v3, v10, v27

    .line 333
    .line 334
    aput-object v25, v10, v26

    .line 335
    .line 336
    aput-object v8, v10, v24

    .line 337
    .line 338
    aput-object v22, v10, v23

    .line 339
    .line 340
    aput-object v9, v10, v21

    .line 341
    .line 342
    aput-object v15, v10, v16

    .line 343
    .line 344
    aput-object v4, v10, v14

    .line 345
    .line 346
    const/16 v3, 0xa

    .line 347
    .line 348
    aput-object v12, v10, v3

    .line 349
    .line 350
    invoke-static/range {v19 .. v20}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    const/16 v4, 0xb

    .line 355
    .line 356
    aput-object v3, v10, v4

    .line 357
    .line 358
    invoke-static {v13, v6, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    :cond_5
    const-string/jumbo v3, "MsgType0x210Decoder receive 0x210_0x155 mrList is null or empty"

    .line 362
    .line 363
    .line 364
    invoke-static {v13, v7, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 365
    .line 366
    .line 367
    if-lez v2, :cond_6

    .line 368
    .line 369
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    new-instance v4, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/MsgType0x210Decoder$1;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 374
    .line 375
    move-object/from16 v6, p0

    .line 376
    .line 377
    :try_start_2
    invoke-direct {v4, v6, v0, v1, v2}, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/MsgType0x210Decoder$1;-><init>(Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/MsgType0x210Decoder;Lcom/tencent/mobileqq/app/MessageHandler;Lmsf/msgcomm/msg_comm$MsgType0x210;I)V

    .line 378
    .line 379
    .line 380
    const-wide/16 v0, 0xbb8

    .line 381
    .line 382
    invoke-virtual {v3, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 383
    .line 384
    .line 385
    goto :goto_1

    .line 386
    :catch_0
    move-exception v0

    .line 387
    goto :goto_2

    .line 388
    :cond_6
    move-object/from16 v6, p0

    .line 389
    .line 390
    :goto_1
    return-void

    .line 391
    :catch_1
    move-exception v0

    .line 392
    move-object/from16 v6, p0

    .line 393
    .line 394
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 395
    .line 396
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 397
    .line 398
    .line 399
    const-string/jumbo v2, "MsgType0x210Decoder receive 0x210_0x155 "

    .line 400
    .line 401
    .line 402
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-static {v5, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 413
    .line 414
    .line 415
    :goto_3
    return-void
.end method

.method private o(Lcom/tencent/mobileqq/app/MessageHandler;Lmsf/msgcomm/msg_comm$MsgType0x210;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/ae;->d(Lmqq/app/AppRuntime;Lmsf/msgcomm/msg_comm$MsgType0x210;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private p(Lcom/tencent/mobileqq/app/MessageHandler;Lmsf/msgcomm/msg_comm$MsgType0x210;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x87/SubMsgType0x87$MsgBody;

    .line 2
    .line 3
    invoke-direct {v0}, Ltencent/im/s2c/msgtype0x210/submsgtype0x87/SubMsgType0x87$MsgBody;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p2, p2, Lmsf/msgcomm/msg_comm$MsgType0x210;->msg_content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 17
    .line 18
    .line 19
    iget-object p2, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x87/SubMsgType0x87$MsgBody;->rpt_msg_msg_notify:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    iget-object p1, p1, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 28
    .line 29
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/activity/contact/newfriend/a;->g(Lcom/tencent/mobileqq/app/QQAppInterface;Ltencent/im/s2c/msgtype0x210/submsgtype0x87/SubMsgType0x87$MsgBody;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception p1

    .line 34
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    const/4 p2, 0x2

    .line 41
    const-string/jumbo v0, "offline push parse 0x210 subtype 0x87 msg error"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "MsgType0x210Decoder"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    :goto_0
    return-void
.end method

.method private q(Lcom/tencent/mobileqq/app/MessageHandler;ZLmsf/msgcomm/msg_comm$MsgType0x210;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p2, Ltencent/im/msgsync/cmd0x100/Submsgtype0x8a$ReqBody;

    .line 5
    .line 6
    invoke-direct {p2}, Ltencent/im/msgsync/cmd0x100/Submsgtype0x8a$ReqBody;-><init>()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-object p3, p3, Lmsf/msgcomm/msg_comm$MsgType0x210;->msg_content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 10
    .line 11
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 20
    .line 21
    .line 22
    iget-object p1, p1, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 23
    .line 24
    const-wide/16 v0, 0x0

    .line 25
    .line 26
    const/4 p3, 0x0

    .line 27
    invoke-static {p1, p2, v0, v1, p3}, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/MsgType0x210Decoder;->J(Lcom/tencent/mobileqq/app/QQAppInterface;Ltencent/im/msgsync/cmd0x100/Submsgtype0x8a$ReqBody;JZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    const/4 p1, 0x2

    .line 38
    const-string/jumbo p2, "recv 0x210_0x8a_8b offline msg, prase reqBody error"

    .line 39
    .line 40
    .line 41
    const-string/jumbo p3, "revokeMsg"

    .line 42
    .line 43
    .line 44
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    return-void
.end method

.method private r(Lcom/tencent/mobileqq/app/MessageHandler;Lmsf/msgcomm/msg_comm$Msg;Lmsf/msgcomm/msg_comm$MsgType0x210;)V
    .locals 1

    .line 1
    new-instance v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x9b/SubMsgType0x9b$MsgBody;

    .line 2
    .line 3
    invoke-direct {v0}, Ltencent/im/s2c/msgtype0x210/submsgtype0x9b/SubMsgType0x9b$MsgBody;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object p3, p3, Lmsf/msgcomm/msg_comm$MsgType0x210;->msg_content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 7
    .line 8
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/MsgType0x210Decoder;->K(Lcom/tencent/mobileqq/app/MessageHandler;Lmsf/msgcomm/msg_comm$Msg;)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method private s(Lcom/tencent/mobileqq/app/MessageHandler;Lmsf/msgcomm/msg_comm$MsgType0x210;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "MsgType0x210Decoder"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "handleMsgType0x210SubMsgType0xb3 receive 0xaa push message"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    iget-object p2, p2, Lmsf/msgcomm/msg_comm$MsgType0x210;->msg_content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-static {v0, p2}, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/SubType0xb3;->decodeC2CMsgPkgSubMsgType0xb3(Lcom/tencent/mobileqq/app/QQAppInterface;[B)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    sget-object v0, Lcom/tencent/qqnt/contact/friends/a;->a:Lcom/tencent/qqnt/contact/friends/a;

    .line 40
    .line 41
    invoke-virtual {v0, p2, v2}, Lcom/tencent/qqnt/contact/friends/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v4, "handleMsgType0x210SubMsgType0xb3 isFriend="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v4, ", uin="

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    if-nez v0, :cond_2

    .line 82
    .line 83
    const/4 v0, 0x1

    .line 84
    const-string/jumbo v1, "handleMsgType0x210SubMsgType0xb3 not friend, getDetail"

    .line 85
    .line 86
    .line 87
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p1, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 91
    .line 92
    sget-object v0, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->FRIENDLIST_HANDLER:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 99
    .line 100
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/FriendListHandler;->getFriendDetailInfo(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    return-void
.end method

.method private t(Lcom/tencent/mobileqq/app/MessageHandler;Lmsf/msgcomm/msg_comm$Msg;Lmsf/msgcomm/msg_comm$MsgType0x210;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "handleMsgType0x210SubMsgType0xc5 receive 0xc5 push message"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "MsgType0x210Decoder"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const-string/jumbo v0, "businessbase_processor"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/MessageHandler;->getProcessor(Ljava/lang/String;)Lcom/tencent/imcore/message/BaseMessageProcessor;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/imcore/message/af;

    .line 25
    .line 26
    iget-object p3, p3, Lmsf/msgcomm/msg_comm$MsgType0x210;->msg_content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 27
    .line 28
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    iget-object v1, p2, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 37
    .line 38
    iget-object v1, v1, Lmsf/msgcomm/msg_comm$MsgHead;->msg_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    int-to-long v1, v1

    .line 45
    invoke-static {v0, p3, v1, v2}, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/bq;->b(Lcom/tencent/imcore/message/af;[BJ)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/MsgType0x210Decoder;->K(Lcom/tencent/mobileqq/app/MessageHandler;Lmsf/msgcomm/msg_comm$Msg;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private u(Lcom/tencent/mobileqq/app/MessageHandler;Lmsf/msgcomm/msg_comm$Msg;Lmsf/msgcomm/msg_comm$MsgType0x210;)V
    .locals 17

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const-string/jumbo v2, "handleMsgType0x210SubMsgType0xc7  push message"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "HotFriend_PushMessage"

    .line 14
    .line 15
    .line 16
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v1, v0, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 20
    .line 21
    iget-object v1, v1, Lmsf/msgcomm/msg_comm$MsgHead;->from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 24
    .line 25
    .line 26
    move-result-wide v12

    .line 27
    iget-object v1, v0, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 28
    .line 29
    iget-object v1, v1, Lmsf/msgcomm/msg_comm$MsgHead;->msg_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iget-object v2, v0, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 36
    .line 37
    iget-object v2, v2, Lmsf/msgcomm/msg_comm$MsgHead;->msg_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 40
    .line 41
    .line 42
    move-result-wide v14

    .line 43
    iget-object v2, v0, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 44
    .line 45
    iget-object v2, v2, Lmsf/msgcomm/msg_comm$MsgHead;->msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 48
    .line 49
    .line 50
    move-result v16

    .line 51
    iget-object v0, v0, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 52
    .line 53
    iget-object v0, v0, Lmsf/msgcomm/msg_comm$MsgHead;->msg_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    new-instance v0, Lcom/tencent/mobileqq/app/message/PushMsg0x210C7Info;

    .line 60
    .line 61
    int-to-long v5, v1

    .line 62
    const/4 v11, 0x0

    .line 63
    move-object v2, v0

    .line 64
    move-wide v3, v12

    .line 65
    move-wide v7, v14

    .line 66
    move/from16 v9, v16

    .line 67
    .line 68
    invoke-direct/range {v2 .. v11}, Lcom/tencent/mobileqq/app/message/PushMsg0x210C7Info;-><init>(JJJIIZ)V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, "businessbase_processor"

    .line 72
    .line 73
    .line 74
    move-object/from16 v3, p1

    .line 75
    .line 76
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/app/MessageHandler;->getProcessor(Ljava/lang/String;)Lcom/tencent/imcore/message/BaseMessageProcessor;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Lcom/tencent/imcore/message/af;

    .line 81
    .line 82
    move-object/from16 v4, p3

    .line 83
    .line 84
    iget-object v4, v4, Lmsf/msgcomm/msg_comm$MsgType0x210;->msg_content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 85
    .line 86
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    const-string/jumbo v5, "MsgType0x210Decoder"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v4, v0, v5}, Lcom/tencent/imcore/message/af;->Y([BLcom/tencent/mobileqq/app/message/PushMsg0x210C7Info;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    move-wide v2, v12

    .line 105
    move v4, v1

    .line 106
    move-wide v5, v14

    .line 107
    move/from16 v7, v16

    .line 108
    .line 109
    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/service/message/p;->I(JIJILcom/tencent/common/app/AppInterface;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method private v(Lcom/tencent/mobileqq/app/MessageHandler;Lmsf/msgcomm/msg_comm$Msg;Lmsf/msgcomm/msg_comm$MsgType0x210;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "Q.nearby.tag_nearby_live_tip"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    const-string/jumbo v2, "decodeC2CMsgPkg_MsgType0x210 receive 0xcb push message"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p3, p3, Lmsf/msgcomm/msg_comm$MsgType0x210;->msg_content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 18
    .line 19
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    invoke-direct {p0, p1, p3, p2}, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/MsgType0x210Decoder;->E(Lcom/tencent/mobileqq/app/MessageHandler;[BLmsf/msgcomm/msg_comm$Msg;)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    if-eqz p2, :cond_5

    .line 32
    .line 33
    iget-object p3, p1, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-static {p3, p2, v0}, Lcom/tencent/mobileqq/app/MessageHandlerUtils;->msgFilter(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Z)Z

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    if-nez p3, :cond_5

    .line 41
    .line 42
    iget p3, p2, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 43
    .line 44
    const/16 v0, -0x805

    .line 45
    .line 46
    if-ne p3, v0, :cond_5

    .line 47
    .line 48
    move-object p3, p2

    .line 49
    check-cast p3, Lcom/tencent/mobileqq/data/MessageForNearbyLiveTip;

    .line 50
    .line 51
    iget-object v0, p3, Lcom/tencent/mobileqq/data/MessageForNearbyLiveTip;->jumpingUrl:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/data/MessageForNearbyLiveTip;->isHuayangTip(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    iget-object v0, p3, Lcom/tencent/mobileqq/data/MessageForNearbyLiveTip;->jumpingUrl:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/data/MessageForNearbyLiveTip;->isSupportHuayangBusinessType(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    new-instance p1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo p2, "decodeC2CMsgPkg_MsgType0x210 discard a not support huayang tips message, jumpUrl="

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object p2, p3, Lcom/tencent/mobileqq/data/MessageForNearbyLiveTip;->jumpingUrl:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const/4 p2, 0x2

    .line 94
    invoke-static {v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    return-void

    .line 98
    :cond_2
    iget-boolean v0, p3, Lcom/tencent/mobileqq/data/MessageForNearbyLiveTip;->isLiving:Z

    .line 99
    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    iget-object p3, p1, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 103
    .line 104
    invoke-virtual {p3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    iget-object p1, p1, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p3, p2, p1}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->c(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_3
    iget-object v0, p1, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iget-object v1, p3, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 125
    .line 126
    iget v2, p3, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 127
    .line 128
    invoke-virtual {v0, v1, v2}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->getLastMessage(Ljava/lang/String;I)Lcom/tencent/imcore/message/Message;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-eqz v0, :cond_4

    .line 133
    .line 134
    iget-object p2, p1, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 135
    .line 136
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    iget-object v2, p3, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 141
    .line 142
    iget v3, p3, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 143
    .line 144
    iget-wide v4, v0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 145
    .line 146
    iget-object v6, p3, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 147
    .line 148
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->a1(Ljava/lang/String;IJ[B)V

    .line 149
    .line 150
    .line 151
    new-instance p2, Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    iget-object p1, p1, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p1, p2}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->n0(Ljava/util/List;)V

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_4
    iget-object p3, p1, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 170
    .line 171
    invoke-virtual {p3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 172
    .line 173
    .line 174
    move-result-object p3

    .line 175
    iget-object p1, p1, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 176
    .line 177
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p3, p2, p1}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->c(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :cond_5
    :goto_0
    return-void
.end method

.method private w(Lcom/tencent/mobileqq/app/MessageHandler;Lmsf/msgcomm/msg_comm$Msg;Lmsf/msgcomm/msg_comm$MsgType0x210;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "MessageProtoCodec,decodeC2CMsgPkg_MsgType0x210 receive 0xd7 push message"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "MsgType0x210Decoder"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p2, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 18
    .line 19
    iget-object v0, v0, Lmsf/msgcomm/msg_comm$MsgHead;->from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    iget-object v0, p2, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 26
    .line 27
    iget-object v0, v0, Lmsf/msgcomm/msg_comm$MsgHead;->msg_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    iget-object v0, p2, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 34
    .line 35
    iget-object v0, v0, Lmsf/msgcomm/msg_comm$MsgHead;->msg_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    iget-object p2, p2, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 42
    .line 43
    iget-object p2, p2, Lmsf/msgcomm/msg_comm$MsgHead;->msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    iget-object p2, p1, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 50
    .line 51
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->MSG_BOX_INTERACT_MANAGER:I

    .line 52
    .line 53
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Lcom/tencent/mobileqq/data/MsgBoxInterFollowManager;

    .line 58
    .line 59
    iget-object p3, p3, Lmsf/msgcomm/msg_comm$MsgType0x210;->msg_content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 60
    .line 61
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/data/MsgBoxInterFollowManager;->decode0xd7InteractAndFollowMsg([B)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/service/message/p;->I(JIJILcom/tencent/common/app/AppInterface;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private x(Lcom/tencent/mobileqq/app/MessageHandler;Lmsf/msgcomm/msg_comm$Msg;Lmsf/msgcomm/msg_comm$MsgType0x210;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    const/4 p3, 0x2

    .line 8
    const-string/jumbo v0, "MessageProtoCodec,decodeC2CMsgPkg_MsgType0x210 receive 0xdc push message"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "MsgType0x210Decoder"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/MsgType0x210Decoder;->K(Lcom/tencent/mobileqq/app/MessageHandler;Lmsf/msgcomm/msg_comm$Msg;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private y(Lcom/tencent/mobileqq/app/MessageHandler;Lmsf/msgcomm/msg_comm$Msg;Lmsf/msgcomm/msg_comm$MsgType0x210;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "handleMsgType0x210SubMsgType0xee receive 0xee push message"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "MsgType0x210Decoder"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    iget-object p3, p3, Lmsf/msgcomm/msg_comm$MsgType0x210;->msg_content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 20
    .line 21
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    iget-object v1, p2, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 30
    .line 31
    iget-object v1, v1, Lmsf/msgcomm/msg_comm$MsgHead;->msg_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    int-to-long v1, v1

    .line 38
    invoke-static {v0, p3, v1, v2}, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/cc;->b(Lcom/tencent/mobileqq/app/QQAppInterface;[BJ)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/MsgType0x210Decoder;->K(Lcom/tencent/mobileqq/app/MessageHandler;Lmsf/msgcomm/msg_comm$Msg;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private z(Lcom/tencent/mobileqq/app/MessageHandler;Lmsf/msgcomm/msg_comm$Msg;Lmsf/msgcomm/msg_comm$MsgType0x210;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    const-string/jumbo p2, "decodeC2CMsgPkg_MsgType0x210 invoked. info: AIO Feed offline messageRecord: 0xf4"

    .line 9
    .line 10
    .line 11
    const-string/jumbo p3, "MsgType0x210Decoder"

    .line 12
    .line 13
    .line 14
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method


# virtual methods
.method protected I()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/MsgType0x210Decoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/MsgType0x210Decoder;->a:Lcom/tencent/imcore/message/basic/c;

    .line 17
    .line 18
    const/16 v1, 0x3d

    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-class v2, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/m;

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/MsgType0x210Decoder;->a:Lcom/tencent/imcore/message/basic/c;

    .line 30
    .line 31
    const/16 v1, 0x51

    .line 32
    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-class v2, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/d;

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/MsgType0x210Decoder;->a:Lcom/tencent/imcore/message/basic/c;

    .line 43
    .line 44
    const/16 v1, 0x66

    .line 45
    .line 46
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-class v2, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/f;

    .line 51
    .line 52
    invoke-interface {v0, v1, v2}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/MsgType0x210Decoder;->a:Lcom/tencent/imcore/message/basic/c;

    .line 56
    .line 57
    const/16 v1, 0x6b

    .line 58
    .line 59
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-class v2, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/e;

    .line 64
    .line 65
    invoke-interface {v0, v1, v2}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/MsgType0x210Decoder;->a:Lcom/tencent/imcore/message/basic/c;

    .line 69
    .line 70
    const/16 v1, 0x6f

    .line 71
    .line 72
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const-class v2, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/o;

    .line 77
    .line 78
    invoke-interface {v0, v1, v2}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/MsgType0x210Decoder;->a:Lcom/tencent/imcore/message/basic/c;

    .line 82
    .line 83
    const/16 v1, 0x72

    .line 84
    .line 85
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const-class v2, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/g;

    .line 90
    .line 91
    invoke-interface {v0, v1, v2}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/MsgType0x210Decoder;->a:Lcom/tencent/imcore/message/basic/c;

    .line 95
    .line 96
    const/16 v1, 0x76

    .line 97
    .line 98
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const-class v2, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/c;

    .line 103
    .line 104
    invoke-interface {v0, v1, v2}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/MsgType0x210Decoder;->a:Lcom/tencent/imcore/message/basic/c;

    .line 108
    .line 109
    const/16 v1, 0x7c

    .line 110
    .line 111
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const-class v2, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/k;

    .line 116
    .line 117
    invoke-interface {v0, v1, v2}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/MsgType0x210Decoder;->a:Lcom/tencent/imcore/message/basic/c;

    .line 121
    .line 122
    const/16 v1, 0x13a

    .line 123
    .line 124
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    const-class v2, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/j;

    .line 129
    .line 130
    invoke-interface {v0, v1, v2}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/MsgType0x210Decoder;->a:Lcom/tencent/imcore/message/basic/c;

    .line 134
    .line 135
    const/16 v1, 0x11c

    .line 136
    .line 137
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    const-class v2, Lkn1/a;

    .line 142
    .line 143
    invoke-interface {v0, v1, v2}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/MsgType0x210Decoder;->a:Lcom/tencent/imcore/message/basic/c;

    .line 147
    .line 148
    const/16 v1, 0x158

    .line 149
    .line 150
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    const-class v2, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/l;

    .line 155
    .line 156
    invoke-interface {v0, v1, v2}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;Lmsf/msgcomm/msg_comm$Msg;Ljava/util/List;Lcom/tencent/mobileqq/service/message/a;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/app/MessageHandler;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/MsgType0x210Decoder;->c(Lcom/tencent/mobileqq/app/MessageHandler;Lmsf/msgcomm/msg_comm$Msg;Ljava/util/List;Lcom/tencent/mobileqq/service/message/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Lcom/tencent/mobileqq/app/MessageHandler;Lmsf/msgcomm/msg_comm$Msg;Ljava/util/List;Lcom/tencent/mobileqq/service/message/a;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/MessageHandler;",
            "Lmsf/msgcomm/msg_comm$Msg;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Lcom/tencent/mobileqq/service/message/a;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/MsgType0x210Decoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x5

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    aput-object p0, v3, v5

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    aput-object p1, v3, v5

    .line 21
    .line 22
    aput-object p2, v3, v1

    .line 23
    .line 24
    aput-object p3, v3, v2

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    aput-object p4, v3, v1

    .line 28
    .line 29
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-boolean v0, p4, Lcom/tencent/mobileqq/service/message/a;->l:Z

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget-object v0, p2, Lmsf/msgcomm/msg_comm$Msg;->msg_body:Ltencent/im/msg/im_msg_body$MsgBody;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_7

    .line 45
    .line 46
    iget-object v0, p2, Lmsf/msgcomm/msg_comm$Msg;->msg_body:Ltencent/im/msg/im_msg_body$MsgBody;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ltencent/im/msg/im_msg_body$MsgBody;

    .line 53
    .line 54
    iget-object v0, v0, Ltencent/im/msg/im_msg_body$MsgBody;->msg_content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    goto/16 :goto_0

    .line 63
    .line 64
    :cond_2
    iget-boolean v6, p4, Lcom/tencent/mobileqq/service/message/a;->l:Z

    .line 65
    .line 66
    invoke-static {p2}, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/MsgType0x210Decoder;->H(Lmsf/msgcomm/msg_comm$Msg;)Lmsf/msgcomm/msg_comm$MsgType0x210;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    if-nez v7, :cond_3

    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    iget-object v0, v7, Lmsf/msgcomm/msg_comm$MsgType0x210;->sub_msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    const-string/jumbo v2, "MsgType0x210Decoder"

    .line 84
    .line 85
    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    new-instance v0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v3, "<---decodeC2CMsgPkg_MsgType0x210 : msgType0x210 type:"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/MsgType0x210Decoder;->a:Lcom/tencent/imcore/message/basic/c;

    .line 110
    .line 111
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-interface {v0, v3}, Lcom/tencent/imcore/message/basic/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/n;

    .line 120
    .line 121
    if-eqz v0, :cond_6

    .line 122
    .line 123
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_5

    .line 128
    .line 129
    new-instance v3, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v5, "subType="

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v5, ", decoder="

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_5
    move-object v1, v7

    .line 160
    move-object v2, p2

    .line 161
    move-object v3, p3

    .line 162
    move-object v4, p4

    .line 163
    move-object v5, p1

    .line 164
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/n;->c(Lmsf/msgcomm/msg_comm$MsgType0x210;Lmsf/msgcomm/msg_comm$Msg;Ljava/util/List;Lcom/tencent/mobileqq/service/message/a;Lcom/tencent/mobileqq/app/MessageHandler;)V

    .line 165
    .line 166
    .line 167
    :cond_6
    move-object v0, p0

    .line 168
    move-object v1, p1

    .line 169
    move-object v2, p2

    .line 170
    move v3, v6

    .line 171
    move-object v4, v7

    .line 172
    move v5, v8

    .line 173
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/MsgType0x210Decoder;->F(Lcom/tencent/mobileqq/app/MessageHandler;Lmsf/msgcomm/msg_comm$Msg;ZLmsf/msgcomm/msg_comm$MsgType0x210;I)V

    .line 174
    .line 175
    .line 176
    :cond_7
    :goto_0
    return-void
.end method
