.class public Lcom/tencent/imcore/message/ext/codec/decoder/pbelement/f;
.super Lcom/tencent/imcore/message/ext/codec/decoder/pbelement/af;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/imcore/message/ext/codec/decoder/pbelement/af;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/imcore/message/ext/codec/decoder/pbelement/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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


# virtual methods
.method public a(Ljava/util/List;Lmsf/msgcomm/msg_comm$Msg;Ljava/util/List;Ljava/lang/StringBuilder;ZZLcom/tencent/mobileqq/troop/data/c;Lcom/tencent/mobileqq/service/message/ab;Lcom/tencent/mobileqq/service/message/a;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltencent/im/msg/im_msg_body$Elem;",
            ">;",
            "Lmsf/msgcomm/msg_comm$Msg;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Ljava/lang/StringBuilder;",
            "ZZ",
            "Lcom/tencent/mobileqq/troop/data/c;",
            "Lcom/tencent/mobileqq/service/message/ab;",
            "Lcom/tencent/mobileqq/service/message/a;",
            ")Z"
        }
    .end annotation

    .line 1
    move-object v6, p0

    .line 2
    sget-object v0, Lcom/tencent/imcore/message/ext/codec/decoder/pbelement/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    const/4 v7, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const/16 v2, 0xa

    .line 15
    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object v6, v2, v7

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    aput-object p1, v2, v3

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    aput-object p2, v2, v3

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    aput-object p3, v2, v3

    .line 28
    .line 29
    aput-object p4, v2, v1

    .line 30
    .line 31
    const/4 v3, 0x5

    .line 32
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    aput-object v4, v2, v3

    .line 37
    .line 38
    const/4 v3, 0x6

    .line 39
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    aput-object v4, v2, v3

    .line 44
    .line 45
    const/4 v3, 0x7

    .line 46
    aput-object p7, v2, v3

    .line 47
    .line 48
    const/16 v3, 0x8

    .line 49
    .line 50
    aput-object p8, v2, v3

    .line 51
    .line 52
    const/16 v3, 0x9

    .line 53
    .line 54
    aput-object p9, v2, v3

    .line 55
    .line 56
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    return v0

    .line 67
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    move-object v1, v0

    .line 82
    check-cast v1, Ltencent/im/msg/im_msg_body$Elem;

    .line 83
    .line 84
    invoke-virtual {p0, v1}, Lcom/tencent/imcore/message/ext/codec/decoder/pbelement/f;->b(Ltencent/im/msg/im_msg_body$Elem;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_1

    .line 89
    .line 90
    move-object v0, p0

    .line 91
    move-object v2, p3

    .line 92
    move-object v3, p4

    .line 93
    move-object v4, p2

    .line 94
    move-object/from16 v5, p8

    .line 95
    .line 96
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/imcore/message/ext/codec/decoder/pbelement/f;->f(Ltencent/im/msg/im_msg_body$Elem;Ljava/util/List;Ljava/lang/StringBuilder;Lmsf/msgcomm/msg_comm$Msg;Lcom/tencent/mobileqq/service/message/ab;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    return v7
.end method

.method public b(Ltencent/im/msg/im_msg_body$Elem;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ext/codec/decoder/pbelement/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-object p1, p1, Ltencent/im/msg/im_msg_body$Elem;->crm_elem:Ltencent/im/msg/im_msg_body$CrmElem;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1
.end method

.method d(Lcom/tencent/mobileqq/app/QQAppInterface;Ltencent/im/msg/im_msg_body$CrmElem;Ljava/util/List;Lmsf/msgcomm/msg_comm$Msg;Lcom/tencent/mobileqq/service/message/ab;)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            "Ltencent/im/msg/im_msg_body$CrmElem;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Lmsf/msgcomm/msg_comm$Msg;",
            "Lcom/tencent/mobileqq/service/message/ab;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    const-string/jumbo v4, "CrmFlagsElemDecoder"

    .line 1
    new-instance v5, Lcom/tencent/biz/bmqq/protocol/Crm$CrmCCNotify;

    invoke-direct {v5}, Lcom/tencent/biz/bmqq/protocol/Crm$CrmCCNotify;-><init>()V

    .line 2
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgHandler()Lcom/tencent/mobileqq/app/MessageHandler;

    move-result-object v6

    const/4 v7, 0x2

    move-object/from16 v8, p2

    .line 3
    :try_start_0
    iget-object v8, v8, Ltencent/im/msg/im_msg_body$CrmElem;->crm_buf:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v8

    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    move-result-object v8

    invoke-virtual {v5, v8}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 4
    iget-object v8, v5, Lcom/tencent/biz/bmqq/protocol/Crm$CrmCCNotify;->crm_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v8

    const/16 v9, 0x8

    const/4 v11, 0x0

    if-ne v8, v9, :cond_2

    .line 5
    iget-object v9, v5, Lcom/tencent/biz/bmqq/protocol/Crm$CrmCCNotify;->qidian_group_msg:Lcom/tencent/biz/bmqq/protocol/Crm$QidianGroupMsg;

    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v9

    if-eqz v9, :cond_2

    .line 6
    iget-object v9, v5, Lcom/tencent/biz/bmqq/protocol/Crm$CrmCCNotify;->qidian_group_msg:Lcom/tencent/biz/bmqq/protocol/Crm$QidianGroupMsg;

    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v9

    check-cast v9, Lcom/tencent/biz/bmqq/protocol/Crm$QidianGroupMsg;

    .line 7
    iget-object v12, v9, Lcom/tencent/biz/bmqq/protocol/Crm$QidianGroupMsg;->uint32_group_task_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v12

    .line 8
    iget-object v13, v9, Lcom/tencent/biz/bmqq/protocol/Crm$QidianGroupMsg;->uint32_group_msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v13

    .line 9
    iget-object v14, v9, Lcom/tencent/biz/bmqq/protocol/Crm$QidianGroupMsg;->uint64_kfuin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v14

    .line 10
    iget-object v10, v9, Lcom/tencent/biz/bmqq/protocol/Crm$QidianGroupMsg;->uint32_show_tip:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v10

    .line 11
    iget-object v9, v9, Lcom/tencent/biz/bmqq/protocol/Crm$QidianGroupMsg;->str_tip_text:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v9

    .line 12
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v16

    if-nez v16, :cond_0

    .line 13
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v11, v16

    check-cast v11, Lcom/tencent/mobileqq/data/MessageRecord;

    if-eqz v11, :cond_0

    .line 14
    iput v12, v11, Lcom/tencent/mobileqq/data/MessageRecord;->mQidianTaskId:I

    .line 15
    iput-wide v14, v11, Lcom/tencent/mobileqq/data/MessageRecord;->mQidianMasterUin:J

    .line 16
    iput v10, v11, Lcom/tencent/mobileqq/data/MessageRecord;->mIsShowQidianTips:I

    .line 17
    iput-object v9, v11, Lcom/tencent/mobileqq/data/MessageRecord;->mQidianTipText:Ljava/lang/String;

    .line 18
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v9

    if-eqz v9, :cond_1

    const-string/jumbo v9, "received qidian bulk message taskId: %d, msgType: %d"

    new-array v10, v7, [Ljava/lang/Object;

    .line 19
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v14, 0x0

    aput-object v11, v10, v14

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v13, 0x1

    aput-object v11, v10, v13

    invoke-static {v9, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v7, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    :cond_1
    iget-object v9, v2, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    iget-object v9, v9, Lmsf/msgcomm/msg_comm$MsgHead;->from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v17

    .line 21
    iget-object v9, v2, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    iget-object v9, v9, Lmsf/msgcomm/msg_comm$MsgHead;->msg_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v19

    .line 22
    iget-object v9, v2, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    iget-object v9, v9, Lmsf/msgcomm/msg_comm$MsgHead;->msg_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v20

    .line 23
    iget-object v9, v2, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    iget-object v9, v9, Lmsf/msgcomm/msg_comm$MsgHead;->msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v22

    .line 24
    invoke-virtual {v6}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->getApp()Lcom/tencent/common/app/AppInterface;

    move-result-object v23

    invoke-static/range {v17 .. v23}, Lcom/tencent/mobileqq/service/message/p;->I(JIJILcom/tencent/common/app/AppInterface;)V

    if-eqz v12, :cond_2

    .line 25
    sget-object v6, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->QIDIAN_HANDLER:Ljava/lang/String;

    invoke-virtual {v0, v6}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    move-result-object v6

    move-object/from16 v17, v6

    check-cast v17, Lcom/tencent/qidian/controller/QidianHandler;

    .line 26
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v9, "action"

    const-string/jumbo v10, "receive"

    .line 27
    invoke-virtual {v6, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v9, "fromUin"

    .line 28
    iget-object v10, v2, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    iget-object v10, v10, Lmsf/msgcomm/msg_comm$MsgHead;->from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v9, "toUin"

    .line 29
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v9, "taskID"

    .line 30
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v9, "clickURL"

    const-string/jumbo v10, ""

    .line 31
    invoke-virtual {v6, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v9, "timestamp"

    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    const-wide/16 v12, 0x3e8

    div-long/2addr v10, v12

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v18

    iget-object v6, v2, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    iget-object v6, v6, Lmsf/msgcomm/msg_comm$MsgHead;->from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v19

    const-string/jumbo v20, ""

    const/16 v21, 0x2719

    const/16 v22, 0x0

    invoke-virtual/range {v17 .. v22}, Lcom/tencent/qidian/controller/QidianHandler;->q3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_2
    const/16 v6, 0xb

    const/16 v9, 0x400

    if-ne v8, v6, :cond_4

    .line 34
    iget-object v6, v5, Lcom/tencent/biz/bmqq/protocol/Crm$CrmCCNotify;->msg_gray_msg:Lcom/tencent/biz/bmqq/protocol/Crm$GrayMsg;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v6

    if-eqz v6, :cond_4

    .line 35
    iget-object v6, v5, Lcom/tencent/biz/bmqq/protocol/Crm$CrmCCNotify;->msg_gray_msg:Lcom/tencent/biz/bmqq/protocol/Crm$GrayMsg;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v6

    check-cast v6, Lcom/tencent/biz/bmqq/protocol/Crm$GrayMsg;

    .line 36
    iget-object v8, v6, Lcom/tencent/biz/bmqq/protocol/Crm$GrayMsg;->uint32_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v8

    .line 37
    iget-object v10, v6, Lcom/tencent/biz/bmqq/protocol/Crm$GrayMsg;->str_text:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v10

    .line 38
    iget-object v6, v6, Lcom/tencent/biz/bmqq/protocol/Crm$GrayMsg;->uint64_from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v11

    .line 39
    iget-object v6, v2, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    iget-object v6, v6, Lmsf/msgcomm/msg_comm$MsgHead;->msg_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v6

    .line 40
    iget-object v13, v2, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    iget-object v13, v13, Lmsf/msgcomm/msg_comm$MsgHead;->msg_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v13

    .line 41
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v15, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v6

    if-eqz v6, :cond_3

    const-string/jumbo v6, "received qidian gray msg type: %d, tips: %s, fromUin: %d"

    const/4 v13, 0x3

    new-array v13, v13, [Ljava/lang/Object;

    .line 45
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v14, 0x0

    aput-object v8, v13, v14

    const/4 v8, 0x1

    aput-object v10, v13, v8

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    aput-object v8, v13, v7

    invoke-static {v6, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v7, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    :cond_3
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v6, v10, v9, v8}, Lcom/tencent/qidian/util/b;->b(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    :cond_4
    iget-object v6, v5, Lcom/tencent/biz/bmqq/protocol/Crm$CrmCCNotify;->str_check_id:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v6

    if-eqz v6, :cond_5

    .line 48
    invoke-static {v0, v1, v2, v3, v5}, Lcom/tencent/qidian/util/b;->f(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/util/List;Lmsf/msgcomm/msg_comm$Msg;Lcom/tencent/mobileqq/service/message/ab;Lcom/tencent/biz/bmqq/protocol/Crm$CrmCCNotify;)V

    :cond_5
    if-eqz v3, :cond_6

    .line 49
    iget v0, v3, Lcom/tencent/mobileqq/service/message/ab;->a:I

    if-ne v0, v9, :cond_6

    iget-object v0, v5, Lcom/tencent/biz/bmqq/protocol/Crm$CrmCCNotify;->str_ext_nick_name:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 50
    iget-object v0, v5, Lcom/tencent/biz/bmqq/protocol/Crm$CrmCCNotify;->str_ext_nick_name:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    .line 51
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    const/4 v2, 0x0

    .line 52
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/data/MessageRecord;

    if-eqz v1, :cond_6

    const-string/jumbo v2, "qidian_ext_nick_name"

    .line 53
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 54
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "receive ccNotify but throw exception "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :cond_6
    :goto_0
    return-void
.end method

.method e(ILjava/util/List;Lmsf/msgcomm/msg_comm$Msg;Lcom/tencent/mobileqq/service/message/ab;Lcom/tencent/mobileqq/app/MessageHandler;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Lmsf/msgcomm/msg_comm$Msg;",
            "Lcom/tencent/mobileqq/service/message/ab;",
            "Lcom/tencent/mobileqq/app/MessageHandler;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    check-cast p2, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo p1, ""

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo v0, "crmelem_qidian_flag"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v0, p1}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object p1, p5, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object p2, p3, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 45
    .line 46
    iget-object p2, p2, Lmsf/msgcomm/msg_comm$MsgHead;->from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 47
    .line 48
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 49
    .line 50
    .line 51
    move-result-wide p2

    .line 52
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_1

    .line 61
    .line 62
    iget-object p1, p5, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 63
    .line 64
    sget p3, Lcom/tencent/mobileqq/app/QQManagerFactory;->QIDIAN_MANAGER:I

    .line 65
    .line 66
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lcom/tencent/qidian/QidianManager;

    .line 71
    .line 72
    iget-object p3, p1, Lcom/tencent/qidian/QidianManager;->d:Ljava/util/Map;

    .line 73
    .line 74
    invoke-interface {p3, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p3

    .line 78
    if-nez p3, :cond_1

    .line 79
    .line 80
    new-instance p3, Lcom/tencent/qidian/data/BmqqAccountType;

    .line 81
    .line 82
    const/4 p5, 0x1

    .line 83
    invoke-direct {p3, p2, p5}, Lcom/tencent/qidian/data/BmqqAccountType;-><init>(Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p3}, Lcom/tencent/qidian/QidianManager;->i0(Lcom/tencent/qidian/data/BmqqAccountType;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    if-eqz p4, :cond_2

    .line 90
    .line 91
    iget p1, p4, Lcom/tencent/mobileqq/service/message/ab;->a:I

    .line 92
    .line 93
    const/16 p2, 0x400

    .line 94
    .line 95
    if-ne p1, p2, :cond_2

    .line 96
    .line 97
    const/16 p1, 0x401

    .line 98
    .line 99
    iput p1, p4, Lcom/tencent/mobileqq/service/message/ab;->a:I

    .line 100
    .line 101
    :cond_2
    return-void
.end method

.method public f(Ltencent/im/msg/im_msg_body$Elem;Ljava/util/List;Ljava/lang/StringBuilder;Lmsf/msgcomm/msg_comm$Msg;Lcom/tencent/mobileqq/service/message/ab;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltencent/im/msg/im_msg_body$Elem;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Ljava/lang/StringBuilder;",
            "Lmsf/msgcomm/msg_comm$Msg;",
            "Lcom/tencent/mobileqq/service/message/ab;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ext/codec/decoder/pbelement/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x5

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
    const/4 v3, 0x6

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v3, p1

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    aput-object p3, v3, p1

    .line 26
    .line 27
    const/4 p1, 0x4

    .line 28
    aput-object p4, v3, p1

    .line 29
    .line 30
    aput-object p5, v3, v2

    .line 31
    .line 32
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    move-object v3, v0

    .line 45
    check-cast v3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgHandler()Lcom/tencent/mobileqq/app/MessageHandler;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    iget-object p1, p1, Ltencent/im/msg/im_msg_body$Elem;->crm_elem:Ltencent/im/msg/im_msg_body$CrmElem;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Ltencent/im/msg/im_msg_body$CrmElem;

    .line 58
    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    iget-object v0, p1, Ltencent/im/msg/im_msg_body$CrmElem;->uint32_qidian_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    const-string/jumbo v0, "has uint32_qidian_flag:"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v0, ";"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    :cond_1
    if-ne v5, v1, :cond_2

    .line 89
    .line 90
    move-object v4, p0

    .line 91
    move-object v6, p2

    .line 92
    move-object v7, p4

    .line 93
    move-object v8, p5

    .line 94
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/imcore/message/ext/codec/decoder/pbelement/f;->e(ILjava/util/List;Lmsf/msgcomm/msg_comm$Msg;Lcom/tencent/mobileqq/service/message/ab;Lcom/tencent/mobileqq/app/MessageHandler;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    iget-object p3, p1, Ltencent/im/msg/im_msg_body$CrmElem;->crm_buf:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 98
    .line 99
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 100
    .line 101
    .line 102
    move-result p3

    .line 103
    if-eqz p3, :cond_4

    .line 104
    .line 105
    move-object v2, p0

    .line 106
    move-object v4, p1

    .line 107
    move-object v5, p2

    .line 108
    move-object v6, p4

    .line 109
    move-object v7, p5

    .line 110
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/imcore/message/ext/codec/decoder/pbelement/f;->d(Lcom/tencent/mobileqq/app/QQAppInterface;Ltencent/im/msg/im_msg_body$CrmElem;Ljava/util/List;Lmsf/msgcomm/msg_comm$Msg;Lcom/tencent/mobileqq/service/message/ab;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_4

    .line 119
    .line 120
    const-string/jumbo p1, "has crmElem, but crmElem is null"

    .line 121
    .line 122
    .line 123
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    :cond_4
    :goto_0
    return-void
.end method

.method public getPriority()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ext/codec/decoder/pbelement/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/16 v0, -0x3e8

    .line 24
    .line 25
    return v0
.end method
