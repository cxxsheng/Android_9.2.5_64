.class public Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/SubType0xc7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/a;
.implements Li14/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/a<",
        "Lcom/tencent/imcore/message/af;",
        ">;",
        "Li14/a;"
    }
.end annotation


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
    sget-object v0, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/SubType0xc7;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private static decode0x210Sub0xc7(Lcom/tencent/imcore/message/af;LOnlinePushPack/MsgInfo;LIMMsgBodyPack/MsgType0x210;)V
    .locals 18

    move-object/from16 v0, p1

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    const-string/jumbo v2, "onLinePush receive 0x210_0xc7"

    const-string/jumbo v3, "HotFriend_PushMessage"

    .line 2
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    :cond_0
    iget-wide v1, v0, LOnlinePushPack/MsgInfo;->lFromUin:J

    .line 4
    iget-short v3, v0, LOnlinePushPack/MsgInfo;->shMsgSeq:S

    .line 5
    iget-wide v14, v0, LOnlinePushPack/MsgInfo;->lMsgUid:J

    .line 6
    iget-short v13, v0, LOnlinePushPack/MsgInfo;->shMsgType:S

    .line 7
    iget v12, v0, LOnlinePushPack/MsgInfo;->uRealMsgTime:I

    .line 8
    new-instance v0, Lcom/tencent/mobileqq/app/message/PushMsg0x210C7Info;

    int-to-long v7, v3

    const/16 v16, 0x1

    move-object v4, v0

    move-wide v5, v1

    move-wide v9, v14

    move v11, v13

    move/from16 v17, v13

    move/from16 v13, v16

    invoke-direct/range {v4 .. v13}, Lcom/tencent/mobileqq/app/message/PushMsg0x210C7Info;-><init>(JJJIIZ)V

    move-object/from16 v4, p2

    .line 9
    iget-object v4, v4, LIMMsgBodyPack/MsgType0x210;->vProtobuf:[B

    const-string/jumbo v5, "SubType0xc7_TOP"

    move-object/from16 v6, p0

    invoke-virtual {v6, v4, v0, v5}, Lcom/tencent/imcore/message/af;->Y([BLcom/tencent/mobileqq/app/message/PushMsg0x210C7Info;Ljava/lang/String;)V

    .line 10
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/imcore/message/BaseMessageProcessor;->d()Lcom/tencent/common/app/AppInterface;

    move-result-object v10

    move-wide v4, v1

    move v6, v3

    move-wide v7, v14

    move/from16 v9, v17

    invoke-static/range {v4 .. v10}, Lcom/tencent/mobileqq/service/message/p;->I(JIJILcom/tencent/common/app/AppInterface;)V

    return-void
.end method

.method private static decode0x210Sub0xc7(Lcom/tencent/mobileqq/app/QQAppInterface;JJLmsf/msgcomm/nt_msg_common$Msg;)V
    .locals 19
    .param p5    # Lmsf/msgcomm/nt_msg_common$Msg;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object/from16 v0, p5

    .line 11
    iget-object v1, v0, Lmsf/msgcomm/nt_msg_common$Msg;->body:Ltencent/im/msg/im_msg_body$MsgBody;

    iget-object v1, v1, Ltencent/im/msg/im_msg_body$MsgBody;->msg_content:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    move-result-object v1

    .line 12
    iget-object v2, v0, Lmsf/msgcomm/nt_msg_common$Msg;->content_head:Lmsf/msgcomm/nt_msg_common$ContentHead;

    iget-object v2, v2, Lmsf/msgcomm/nt_msg_common$ContentHead;->msg_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v13

    .line 13
    iget-object v2, v0, Lmsf/msgcomm/nt_msg_common$Msg;->content_head:Lmsf/msgcomm/nt_msg_common$ContentHead;

    iget-object v2, v2, Lmsf/msgcomm/nt_msg_common$ContentHead;->msg_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v2

    long-to-int v2, v2

    .line 14
    iget-object v3, v0, Lmsf/msgcomm/nt_msg_common$Msg;->content_head:Lmsf/msgcomm/nt_msg_common$ContentHead;

    iget-object v3, v3, Lmsf/msgcomm/nt_msg_common$ContentHead;->msg_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v15

    .line 15
    iget-object v0, v0, Lmsf/msgcomm/nt_msg_common$Msg;->content_head:Lmsf/msgcomm/nt_msg_common$ContentHead;

    iget-object v0, v0, Lmsf/msgcomm/nt_msg_common$ContentHead;->msg_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v3

    long-to-int v11, v3

    .line 16
    new-instance v0, Lcom/tencent/mobileqq/app/message/PushMsg0x210C7Info;

    int-to-long v6, v2

    move-wide/from16 v3, p1

    long-to-int v12, v3

    const/16 v17, 0x1

    move-object v3, v0

    move-wide v4, v13

    move-wide v8, v15

    move v10, v12

    move/from16 v18, v12

    move/from16 v12, v17

    invoke-direct/range {v3 .. v12}, Lcom/tencent/mobileqq/app/message/PushMsg0x210C7Info;-><init>(JJJIIZ)V

    .line 17
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgHandler()Lcom/tencent/mobileqq/app/MessageHandler;

    move-result-object v3

    const-string/jumbo v4, "businessbase_processor"

    .line 18
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/app/MessageHandler;->getProcessor(Ljava/lang/String;)Lcom/tencent/imcore/message/BaseMessageProcessor;

    move-result-object v3

    check-cast v3, Lcom/tencent/imcore/message/af;

    if-nez v3, :cond_0

    const/4 v0, 0x1

    const-string/jumbo v1, "onLinePushMessageProcessor == null"

    const-string/jumbo v2, "HotFriend_PushMessage"

    .line 19
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_0
    const-string/jumbo v4, "SubType0xc7_NT"

    .line 20
    invoke-virtual {v3, v1, v0, v4}, Lcom/tencent/imcore/message/af;->Y([BLcom/tencent/mobileqq/app/message/PushMsg0x210C7Info;Ljava/lang/String;)V

    move-wide v3, v13

    move v5, v2

    move-wide v6, v15

    move/from16 v8, v18

    move-object/from16 v9, p0

    .line 21
    invoke-static/range {v3 .. v9}, Lcom/tencent/mobileqq/service/message/p;->I(JIJILcom/tencent/common/app/AppInterface;)V

    return-void
.end method


# virtual methods
.method public decode(Lcom/tencent/imcore/message/af;LIMMsgBodyPack/MsgType0x210;J[BLOnlinePushPack/MsgInfo;)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 5

    sget-object v0, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/SubType0xc7;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x6

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    aput-object p1, v3, v1

    aput-object p2, v3, v2

    const/4 p1, 0x3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, v3, p1

    const/4 p1, 0x4

    aput-object p5, v3, p1

    const/4 p1, 0x5

    aput-object p6, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/data/MessageRecord;

    return-object p1

    :cond_0
    const-string/jumbo p3, "HotFriend_PushMessage"

    const-string/jumbo p4, "onLinePush receive 0x210_0xc7 from Normal"

    .line 2
    invoke-static {p3, v1, p4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    invoke-static {p1, p6, p2}, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/SubType0xc7;->decode0x210Sub0xc7(Lcom/tencent/imcore/message/af;LOnlinePushPack/MsgInfo;LIMMsgBodyPack/MsgType0x210;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic decode(Lcom/tencent/imcore/message/g;LIMMsgBodyPack/MsgType0x210;J[BLOnlinePushPack/MsgInfo;)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/imcore/message/af;

    invoke-virtual/range {p0 .. p6}, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/SubType0xc7;->decode(Lcom/tencent/imcore/message/af;LIMMsgBodyPack/MsgType0x210;J[BLOnlinePushPack/MsgInfo;)Lcom/tencent/mobileqq/data/MessageRecord;

    move-result-object p1

    return-object p1
.end method

.method public processMsg(IJJZLmsf/msgcomm/nt_msg_common$Msg;Lmqq/app/AppRuntime;)V
    .locals 10
    .param p7    # Lmsf/msgcomm/nt_msg_common$Msg;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lmqq/app/AppRuntime;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/SubType0xc7;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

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
    const/4 v3, 0x7

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    aput-object v4, v3, v1

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    aput-object v4, v3, v1

    .line 31
    .line 32
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    aput-object v1, v3, v2

    .line 37
    .line 38
    const/4 v1, 0x4

    .line 39
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    aput-object v4, v3, v1

    .line 44
    .line 45
    const/4 v1, 0x5

    .line 46
    aput-object p7, v3, v1

    .line 47
    .line 48
    const/4 v1, 0x6

    .line 49
    aput-object p8, v3, v1

    .line 50
    .line 51
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    const-string/jumbo v0, "HotFriend_PushMessage"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "onLinePush receive 0x210_0xc7 from NT"

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    move-object/from16 v4, p8

    .line 65
    .line 66
    check-cast v4, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 67
    .line 68
    move-wide v5, p2

    .line 69
    move-wide v7, p4

    .line 70
    move-object/from16 v9, p7

    .line 71
    .line 72
    invoke-static/range {v4 .. v9}, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/SubType0xc7;->decode0x210Sub0xc7(Lcom/tencent/mobileqq/app/QQAppInterface;JJLmsf/msgcomm/nt_msg_common$Msg;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method
