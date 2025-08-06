.class public Lcom/tencent/mobileqq/app/message/h;
.super Lcom/tencent/imcore/message/BaseMessageProcessor;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/MessageHandler;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/imcore/message/BaseMessageProcessor;-><init>(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/app/BaseMessageHandler;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/message/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private A(LOnlinePushPack/MsgInfo;)Z
    .locals 6

    .line 1
    new-instance v0, Lcom/qq/taf/jce/JceInputStream;

    .line 2
    .line 3
    iget-object v1, p1, LOnlinePushPack/MsgInfo;->vMsg:[B

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/qq/taf/jce/JceInputStream;-><init>([B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, LIMMsgBodyPack/SlaveMasterMsg;

    .line 9
    .line 10
    invoke-direct {v1}, LIMMsgBodyPack/SlaveMasterMsg;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, LIMMsgBodyPack/SlaveMasterMsg;->readFrom(Lcom/qq/taf/jce/JceInputStream;)V

    .line 14
    .line 15
    .line 16
    iget-wide v2, v1, LIMMsgBodyPack/SlaveMasterMsg;->uMsgType:J

    .line 17
    .line 18
    long-to-int v0, v2

    .line 19
    const/16 v2, 0x211

    .line 20
    .line 21
    if-ne v0, v2, :cond_0

    .line 22
    .line 23
    const-wide/16 v2, 0x4

    .line 24
    .line 25
    iget-wide v4, v1, LIMMsgBodyPack/SlaveMasterMsg;->uCmd:J

    .line 26
    .line 27
    cmp-long v0, v2, v4

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 32
    .line 33
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgHandler()Lcom/tencent/mobileqq/app/MessageHandler;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-direct {p0, v0, p1, v1}, Lcom/tencent/mobileqq/app/message/h;->z(Lcom/tencent/mobileqq/app/MessageHandler;LOnlinePushPack/MsgInfo;LIMMsgBodyPack/SlaveMasterMsg;)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    return p1

    .line 44
    :cond_0
    const/4 p1, 0x0

    .line 45
    return p1
.end method

.method private z(Lcom/tencent/mobileqq/app/MessageHandler;LOnlinePushPack/MsgInfo;LIMMsgBodyPack/SlaveMasterMsg;)V
    .locals 13

    .line 1
    move-object v0, p1

    .line 2
    move-object v1, p2

    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    const-string/jumbo v3, "Q.msg.BaseMessageProcessor"

    .line 6
    .line 7
    .line 8
    new-instance v4, Ltencent/im/s2c/msgtype0x211/submsgtype0x4/SubMsgType0x4$MsgBody;

    .line 9
    .line 10
    invoke-direct {v4}, Ltencent/im/s2c/msgtype0x211/submsgtype0x4/SubMsgType0x4$MsgBody;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    :try_start_0
    iget-object v6, v2, LIMMsgBodyPack/SlaveMasterMsg;->vOrigMsg:[B

    .line 15
    .line 16
    invoke-virtual {v4, v6}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Ltencent/im/s2c/msgtype0x211/submsgtype0x4/SubMsgType0x4$MsgBody;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    iget-object v6, v4, Ltencent/im/s2c/msgtype0x211/submsgtype0x4/SubMsgType0x4$MsgBody;->msg_not_online_file:Ltencent/im/msg/im_msg_body$NotOnlineFile;

    .line 23
    .line 24
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-eqz v6, :cond_3

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_0

    .line 35
    .line 36
    const-string/jumbo v6, "<FileAssistant><---decodeC2CMsgPkg_MsgType0x211 : MsgBody is NotOnlineFile"

    .line 37
    .line 38
    .line 39
    invoke-static {v3, v5, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v3, v4, Ltencent/im/s2c/msgtype0x211/submsgtype0x4/SubMsgType0x4$MsgBody;->msg_not_online_file:Ltencent/im/msg/im_msg_body$NotOnlineFile;

    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    move-object v5, v3

    .line 49
    check-cast v5, Ltencent/im/msg/im_msg_body$NotOnlineFile;

    .line 50
    .line 51
    iget-object v3, v4, Ltencent/im/s2c/msgtype0x211/submsgtype0x4/SubMsgType0x4$MsgBody;->resv_attr:Ltencent/im/msg/resv21/hummer_resv_21$ResvAttr;

    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    iget-object v3, v4, Ltencent/im/s2c/msgtype0x211/submsgtype0x4/SubMsgType0x4$MsgBody;->resv_attr:Ltencent/im/msg/resv21/hummer_resv_21$ResvAttr;

    .line 60
    .line 61
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Ltencent/im/msg/resv21/hummer_resv_21$ResvAttr;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    new-instance v3, Ltencent/im/msg/resv21/hummer_resv_21$ResvAttr;

    .line 69
    .line 70
    invoke-direct {v3}, Ltencent/im/msg/resv21/hummer_resv_21$ResvAttr;-><init>()V

    .line 71
    .line 72
    .line 73
    :goto_0
    move-object v12, v3

    .line 74
    iget-object v3, v4, Ltencent/im/s2c/msgtype0x211/submsgtype0x4/SubMsgType0x4$MsgBody;->file_image_info:Ltencent/im/msg/resv21/hummer_resv_21$FileImgInfo;

    .line 75
    .line 76
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_2

    .line 81
    .line 82
    iget-object v3, v12, Ltencent/im/msg/resv21/hummer_resv_21$ResvAttr;->file_image_info:Ltencent/im/msg/resv21/hummer_resv_21$FileImgInfo;

    .line 83
    .line 84
    iget-object v4, v4, Ltencent/im/s2c/msgtype0x211/submsgtype0x4/SubMsgType0x4$MsgBody;->file_image_info:Ltencent/im/msg/resv21/hummer_resv_21$FileImgInfo;

    .line 85
    .line 86
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Ltencent/im/msg/resv21/hummer_resv_21$FileImgInfo;

    .line 91
    .line 92
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    new-instance v4, Lmsf/msgcomm/msg_comm$Msg;

    .line 101
    .line 102
    invoke-direct {v4}, Lmsf/msgcomm/msg_comm$Msg;-><init>()V

    .line 103
    .line 104
    .line 105
    iget-object v6, v4, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 106
    .line 107
    iget-object v6, v6, Lmsf/msgcomm/msg_comm$MsgHead;->msg_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 108
    .line 109
    iget-wide v7, v1, LOnlinePushPack/MsgInfo;->lMsgUid:J

    .line 110
    .line 111
    invoke-virtual {v6, v7, v8}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 112
    .line 113
    .line 114
    iget-object v6, v4, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 115
    .line 116
    iget-object v6, v6, Lmsf/msgcomm/msg_comm$MsgHead;->msg_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 117
    .line 118
    iget v1, v1, LOnlinePushPack/MsgInfo;->uRealMsgTime:I

    .line 119
    .line 120
    invoke-virtual {v6, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 121
    .line 122
    .line 123
    iget-object v1, v4, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 124
    .line 125
    iget-object v1, v1, Lmsf/msgcomm/msg_comm$MsgHead;->from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 126
    .line 127
    iget-wide v6, v2, LIMMsgBodyPack/SlaveMasterMsg;->lFromUin:J

    .line 128
    .line 129
    invoke-virtual {v1, v6, v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 130
    .line 131
    .line 132
    iget-object v1, v4, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 133
    .line 134
    iget-object v1, v1, Lmsf/msgcomm/msg_comm$MsgHead;->msg_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 135
    .line 136
    iget-wide v6, v2, LIMMsgBodyPack/SlaveMasterMsg;->uSeq:J

    .line 137
    .line 138
    long-to-int v6, v6

    .line 139
    invoke-virtual {v1, v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 140
    .line 141
    .line 142
    iget-object v1, v0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 143
    .line 144
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileTransferHandler()Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    iget-wide v6, v2, LIMMsgBodyPack/SlaveMasterMsg;->lToUin:J

    .line 149
    .line 150
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    const/4 v7, 0x1

    .line 155
    const/4 v8, 0x0

    .line 156
    const-wide/16 v9, -0x64

    .line 157
    .line 158
    const/4 v11, -0x1

    .line 159
    move-object v2, p1

    .line 160
    invoke-virtual/range {v1 .. v12}, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;->V(Lcom/tencent/mobileqq/app/MessageHandler;Ljava/util/List;Lmsf/msgcomm/msg_comm$Msg;Ltencent/im/msg/im_msg_body$NotOnlineFile;Ljava/lang/String;ZZJILtencent/im/msg/resv21/hummer_resv_21$ResvAttr;)V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_3
    iget-object v1, v4, Ltencent/im/s2c/msgtype0x211/submsgtype0x4/SubMsgType0x4$MsgBody;->msg_wlan_recved_notify:Ltencent/im/s2c/msgtype0x211/submsgtype0x4/SubMsgType0x4$WlanRecvNotify;

    .line 165
    .line 166
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-eqz v1, :cond_5

    .line 171
    .line 172
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_4

    .line 177
    .line 178
    const-string/jumbo v1, "<FileAssistant><---decodeC2CMsgPkg_MsgType0x211 : MsgBody is WlanRecvedNotify"

    .line 179
    .line 180
    .line 181
    invoke-static {v3, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :cond_4
    iget-object v0, v0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 185
    .line 186
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileTransferHandler()Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    iget-object v1, v4, Ltencent/im/s2c/msgtype0x211/submsgtype0x4/SubMsgType0x4$MsgBody;->msg_wlan_recved_notify:Ltencent/im/s2c/msgtype0x211/submsgtype0x4/SubMsgType0x4$WlanRecvNotify;

    .line 191
    .line 192
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    check-cast v1, Ltencent/im/s2c/msgtype0x211/submsgtype0x4/SubMsgType0x4$WlanRecvNotify;

    .line 197
    .line 198
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;->t0(Ltencent/im/s2c/msgtype0x211/submsgtype0x4/SubMsgType0x4$WlanRecvNotify;)V

    .line 199
    .line 200
    .line 201
    :cond_5
    :goto_1
    return-void

    .line 202
    :catch_0
    move-exception v0

    .line 203
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-eqz v1, :cond_6

    .line 208
    .line 209
    const-string/jumbo v1, "<FileAssistant><---decodeC2CMsgPkg_MsgType0x211 : subMsgType[0x4] failed"

    .line 210
    .line 211
    .line 212
    invoke-static {v3, v5, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 213
    .line 214
    .line 215
    :cond_6
    return-void
.end method


# virtual methods
.method public o(ILOnlinePushPack/MsgInfo;LOnlinePushPack/SvcReqPushMsg;)Lcom/tencent/imcore/message/ag;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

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
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    aput-object p2, v3, v2

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v3, p1

    .line 29
    .line 30
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/tencent/imcore/message/ag;

    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_0
    const/16 v0, 0x2334

    .line 38
    .line 39
    if-eq p1, v0, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    if-eqz p2, :cond_2

    .line 43
    .line 44
    if-eqz p3, :cond_2

    .line 45
    .line 46
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/app/message/h;->A(LOnlinePushPack/MsgInfo;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p0, p2, p1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->f(Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    :goto_0
    new-instance p1, Lcom/tencent/imcore/message/ag;

    .line 63
    .line 64
    const/4 p2, 0x0

    .line 65
    invoke-direct {p1, p2, v1}, Lcom/tencent/imcore/message/ag;-><init>(Lcom/tencent/mobileqq/data/MessageRecord;Z)V

    .line 66
    .line 67
    .line 68
    return-object p1
.end method
