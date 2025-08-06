.class public Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/SubType0x76;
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
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final TAG:Ljava/lang/String; = "Q.msg.SubType0x76"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/SubType0x76;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private static decode0x210Sub0x76(Lcom/tencent/imcore/message/af;LOnlinePushPack/MsgInfo;JLIMMsgBodyPack/MsgType0x210;)V
    .locals 15

    move-object/from16 v0, p1

    move-object/from16 v1, p4

    .line 1
    iget-wide v9, v0, LOnlinePushPack/MsgInfo;->lFromUin:J

    .line 2
    iget-short v11, v0, LOnlinePushPack/MsgInfo;->shMsgSeq:S

    .line 3
    iget-wide v12, v0, LOnlinePushPack/MsgInfo;->lMsgUid:J

    .line 4
    iget-short v14, v0, LOnlinePushPack/MsgInfo;->shMsgType:S

    .line 5
    iget-wide v2, v1, LIMMsgBodyPack/MsgType0x210;->uSubMsgType:J

    long-to-int v8, v2

    .line 6
    invoke-virtual {p0}, Lcom/tencent/imcore/message/BaseMessageProcessor;->d()Lcom/tencent/common/app/AppInterface;

    move-result-object v2

    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->MGR_ACTVATE_FRIENDS:I

    invoke-virtual {v2, v3}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;

    .line 7
    iget-short v3, v0, LOnlinePushPack/MsgInfo;->shMsgSeq:S

    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;->A(I)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "receive same message, seq = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-short v0, v0, LOnlinePushPack/MsgInfo;->shMsgSeq:S

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "Q.msg.BaseMessageProcessor"

    const/4 v2, 0x2

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/imcore/message/BaseMessageProcessor;->d()Lcom/tencent/common/app/AppInterface;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    iget-object v1, v1, LIMMsgBodyPack/MsgType0x210;->vProtobuf:[B

    move-wide v2, v9

    move-wide/from16 v4, p2

    move v6, v11

    move v7, v14

    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/c;->g(Lcom/tencent/mobileqq/app/QQAppInterface;[BJJIII)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v2, "handleActivateFriendsPush"

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, p0

    .line 11
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/imcore/message/BaseMessageProcessor;->n(Ljava/lang/String;ZIZZ)V

    .line 12
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/imcore/message/BaseMessageProcessor;->d()Lcom/tencent/common/app/AppInterface;

    move-result-object v6

    move-wide v0, v9

    move v2, v11

    move-wide v3, v12

    move v5, v14

    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/service/message/p;->I(JIJILcom/tencent/common/app/AppInterface;)V

    return-void
.end method

.method private static decode0x210Sub0x76(Lcom/tencent/mobileqq/app/QQAppInterface;JJLmsf/msgcomm/nt_msg_common$Msg;)V
    .locals 17
    .param p5    # Lmsf/msgcomm/nt_msg_common$Msg;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-wide/from16 v0, p1

    move-object/from16 v2, p5

    .line 13
    iget-object v3, v2, Lmsf/msgcomm/nt_msg_common$Msg;->body:Ltencent/im/msg/im_msg_body$MsgBody;

    iget-object v3, v3, Ltencent/im/msg/im_msg_body$MsgBody;->msg_content:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    move-result-object v5

    .line 14
    invoke-virtual/range {p0 .. p0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    .line 15
    iget-object v3, v2, Lmsf/msgcomm/nt_msg_common$Msg;->content_head:Lmsf/msgcomm/nt_msg_common$ContentHead;

    iget-object v3, v3, Lmsf/msgcomm/nt_msg_common$ContentHead;->msg_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v13

    .line 16
    iget-object v3, v2, Lmsf/msgcomm/nt_msg_common$Msg;->content_head:Lmsf/msgcomm/nt_msg_common$ContentHead;

    iget-object v3, v3, Lmsf/msgcomm/nt_msg_common$ContentHead;->msg_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v3

    long-to-int v3, v3

    .line 17
    iget-object v2, v2, Lmsf/msgcomm/nt_msg_common$Msg;->content_head:Lmsf/msgcomm/nt_msg_common$ContentHead;

    iget-object v2, v2, Lmsf/msgcomm/nt_msg_common$ContentHead;->msg_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v15

    .line 18
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->MGR_ACTVATE_FRIENDS:I

    move-object/from16 v12, p0

    invoke-virtual {v12, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;

    .line 19
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;->A(I)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "receive same message, seq = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v4, "Q.msg.BaseMessageProcessor"

    const/4 v5, 0x2

    invoke-static {v4, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    long-to-int v11, v0

    move-wide/from16 v6, p3

    long-to-int v2, v6

    move-object/from16 v4, p0

    move-wide v6, v13

    move v10, v3

    move v12, v2

    .line 22
    invoke-static/range {v4 .. v12}, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/c;->g(Lcom/tencent/mobileqq/app/QQAppInterface;[BJJIII)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 23
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgHandler()Lcom/tencent/mobileqq/app/MessageHandler;

    move-result-object v2

    const-string/jumbo v4, "businessbase_processor"

    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/app/MessageHandler;->getProcessor(Ljava/lang/String;)Lcom/tencent/imcore/message/BaseMessageProcessor;

    move-result-object v5

    const-string/jumbo v6, "handleActivateFriendsPush"

    const/4 v7, 0x1

    const/4 v8, 0x1

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v10}, Lcom/tencent/imcore/message/BaseMessageProcessor;->n(Ljava/lang/String;ZIZZ)V

    :cond_1
    :goto_0
    long-to-int v0, v0

    move-wide v10, v13

    move v12, v3

    move-wide v13, v15

    move v15, v0

    move-object/from16 v16, p0

    .line 24
    invoke-static/range {v10 .. v16}, Lcom/tencent/mobileqq/service/message/p;->I(JIJILcom/tencent/common/app/AppInterface;)V

    return-void
.end method


# virtual methods
.method public decode(Lcom/tencent/imcore/message/af;LIMMsgBodyPack/MsgType0x210;J[BLOnlinePushPack/MsgInfo;)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 4

    sget-object v0, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/SubType0x76;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x6

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    aput-object p2, v2, v1

    const/4 p1, 0x3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x4

    aput-object p5, v2, p1

    const/4 p1, 0x5

    aput-object p6, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/data/MessageRecord;

    return-object p1

    .line 2
    :cond_0
    invoke-static {p1, p6, p3, p4, p2}, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/SubType0x76;->decode0x210Sub0x76(Lcom/tencent/imcore/message/af;LOnlinePushPack/MsgInfo;JLIMMsgBodyPack/MsgType0x210;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic decode(Lcom/tencent/imcore/message/g;LIMMsgBodyPack/MsgType0x210;J[BLOnlinePushPack/MsgInfo;)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/imcore/message/af;

    invoke-virtual/range {p0 .. p6}, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/SubType0x76;->decode(Lcom/tencent/imcore/message/af;LIMMsgBodyPack/MsgType0x210;J[BLOnlinePushPack/MsgInfo;)Lcom/tencent/mobileqq/data/MessageRecord;

    move-result-object p1

    return-object p1
.end method

.method public processMsg(IJJZLmsf/msgcomm/nt_msg_common$Msg;Lmqq/app/AppRuntime;)V
    .locals 10
    .param p7    # Lmsf/msgcomm/nt_msg_common$Msg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/SubType0x76;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x7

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    aput-object v4, v2, v3

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    aput-object v4, v2, v3

    .line 31
    .line 32
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    aput-object v3, v2, v1

    .line 37
    .line 38
    const/4 v3, 0x4

    .line 39
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    aput-object v4, v2, v3

    .line 44
    .line 45
    const/4 v3, 0x5

    .line 46
    aput-object p7, v2, v3

    .line 47
    .line 48
    const/4 v3, 0x6

    .line 49
    aput-object p8, v2, v3

    .line 50
    .line 51
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    move-object/from16 v4, p8

    .line 56
    .line 57
    check-cast v4, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 58
    .line 59
    move-wide v5, p2

    .line 60
    move-wide v7, p4

    .line 61
    move-object/from16 v9, p7

    .line 62
    .line 63
    invoke-static/range {v4 .. v9}, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/SubType0x76;->decode0x210Sub0x76(Lcom/tencent/mobileqq/app/QQAppInterface;JJLmsf/msgcomm/nt_msg_common$Msg;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
